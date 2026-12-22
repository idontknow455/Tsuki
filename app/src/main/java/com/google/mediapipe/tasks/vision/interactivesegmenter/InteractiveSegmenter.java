package com.google.mediapipe.tasks.vision.interactivesegmenter;

import android.content.Context;
import com.google.mediapipe.framework.AndroidPacketGetter;
import com.google.mediapipe.framework.MediaPipeException;
import com.google.mediapipe.framework.Packet;
import com.google.mediapipe.framework.PacketGetter;
import com.google.mediapipe.framework.ProtoUtil;
import com.google.mediapipe.framework.image.BitmapImageBuilder;
import com.google.mediapipe.framework.image.ByteBufferImageBuilder;
import com.google.mediapipe.framework.image.MPImage;
import com.google.mediapipe.proto.CalculatorOptionsProto;
import com.google.mediapipe.proto.CalculatorProto;
import com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto;
import com.google.mediapipe.tasks.components.containers.NormalizedKeypoint;
import com.google.mediapipe.tasks.core.BaseOptions;
import com.google.mediapipe.tasks.core.ErrorListener;
import com.google.mediapipe.tasks.core.OutputHandler;
import com.google.mediapipe.tasks.core.TaskInfo;
import com.google.mediapipe.tasks.core.TaskOptions;
import com.google.mediapipe.tasks.core.TaskResult;
import com.google.mediapipe.tasks.core.TaskRunner;
import com.google.mediapipe.tasks.core.proto.BaseOptionsProto;
import com.google.mediapipe.tasks.vision.core.BaseVisionTaskApi;
import com.google.mediapipe.tasks.vision.core.ImageProcessingOptions;
import com.google.mediapipe.tasks.vision.core.RunningMode;
import com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenterResult;
import com.google.mediapipe.tasks.vision.imagesegmenter.proto.ImageSegmenterGraphOptionsProto;
import com.google.mediapipe.tasks.vision.imagesegmenter.proto.SegmenterOptionsProto;
import com.google.mediapipe.tasks.vision.interactivesegmenter.proto.RegionOfInterestProto;
import com.google.protobuf.V1u4irID;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Optional;
import core.LQq9BhA;
import core.hLre3N;
import core.w0AmcI;

public final class InteractiveSegmenter extends BaseVisionTaskApi {
    private static final String IMAGE_IN_STREAM_NAME = "image_in";
    private static final List<String> INPUT_STREAMS = Collections.unmodifiableList(Arrays.asList("IMAGE:image_in", "ROI:roi_in", "NORM_RECT:norm_rect_in"));
    private static final String NORM_RECT_IN_STREAM_NAME = "norm_rect_in";
    private static final String ROI_IN_STREAM_NAME = "roi_in";
    private static final String TAG = "InteractiveSegmenter";
    private static final String TASK_GRAPH_NAME = "mediapipe.tasks.vision.interactive_segmenter.InteractiveSegmenterGraph";
    private static final String TENSORS_TO_SEGMENTATION_CALCULATOR_NAME = "mediapipe.tasks.TensorsToSegmentationCalculator";
    private boolean hasResultListener;
    private List<String> labels;

    public static abstract class InteractiveSegmenterOptions extends TaskOptions {

        public static abstract class Builder {
            public abstract InteractiveSegmenterOptions autoBuild();

            public final InteractiveSegmenterOptions build() {
                return autoBuild();
            }

            public abstract Builder setBaseOptions(BaseOptions baseOptions);

            public abstract Builder setErrorListener(ErrorListener errorListener);

            public abstract Builder setOutputCategoryMask(boolean z);

            public abstract Builder setOutputConfidenceMasks(boolean z);

            public abstract Builder setResultListener(OutputHandler.ResultListener<ImageSegmenterResult, MPImage> resultListener);
        }

        public static Builder builder() {
            return new AutoValue_InteractiveSegmenter_InteractiveSegmenterOptions.Builder().setOutputConfidenceMasks(true).setOutputCategoryMask(false);
        }

        public abstract BaseOptions baseOptions();

        @Override // com.google.mediapipe.tasks.core.TaskOptions
        public CalculatorOptionsProto.CalculatorOptions convertToCalculatorOptionsProto() {
            ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions.Builder baseOptions = ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions.newBuilder().setBaseOptions((BaseOptionsProto.BaseOptions) ((BaseOptionsProto.BaseOptions.Builder) BaseOptionsProto.BaseOptions.newBuilder().setUseStreamMode(false).mergeFrom((V1u4irID) convertBaseOptionsToProto(baseOptions()))).build());
            baseOptions.setSegmenterOptions(SegmenterOptionsProto.SegmenterOptions.newBuilder());
            return (CalculatorOptionsProto.CalculatorOptions) ((CalculatorOptionsProto.CalculatorOptions.Builder) CalculatorOptionsProto.CalculatorOptions.newBuilder().setExtension(ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions.ext, (ImageSegmenterGraphOptionsProto.ImageSegmenterGraphOptions) baseOptions.build())).build();
        }

        public abstract Optional<ErrorListener> errorListener();

        public abstract boolean outputCategoryMask();

        public abstract boolean outputConfidenceMasks();

        public abstract Optional<OutputHandler.ResultListener<ImageSegmenterResult, MPImage>> resultListener();
    }

    static {
        System.loadLibrary("mediapipe_tasks_jni");
        ProtoUtil.registerTypeName(RegionOfInterestProto.RegionOfInterest.class, "mediapipe.tasks.vision.interactive_segmenter.proto.RegionOfInterest");
    }

    private InteractiveSegmenter(TaskRunner taskRunner, boolean z) {
        super(taskRunner, RunningMode.IMAGE, IMAGE_IN_STREAM_NAME, NORM_RECT_IN_STREAM_NAME);
        this.hasResultListener = false;
        this.labels = new ArrayList();
        this.hasResultListener = z;
        populateLabels();
    }

    private static RegionOfInterestProto.RegionOfInterest convertToRegionOfInterest(RegionOfInterest regionOfInterest) {
        RegionOfInterestProto.RegionOfInterest.Builder builderNewBuilder = RegionOfInterestProto.RegionOfInterest.newBuilder();
        if (regionOfInterest.keypoint != null) {
            return (RegionOfInterestProto.RegionOfInterest) builderNewBuilder.setKeypoint(RegionOfInterestProto.Point.newBuilder().setX(regionOfInterest.keypoint.mo74x()).setY(regionOfInterest.keypoint.mo75y())).build();
        }
        if (regionOfInterest.scribble == null) {
            hLre3N.wZgCypW("RegionOfInterest does not include a valid user interaction");
            return null;
        }
        RegionOfInterestProto.Scribble.Builder builderNewBuilder2 = RegionOfInterestProto.Scribble.newBuilder();
        for (NormalizedKeypoint normalizedKeypoint : regionOfInterest.scribble) {
            builderNewBuilder2.addPoint(RegionOfInterestProto.Point.newBuilder().setX(normalizedKeypoint.mo74x()).setY(normalizedKeypoint.mo75y()));
        }
        return (RegionOfInterestProto.RegionOfInterest) builderNewBuilder.setScribble(builderNewBuilder2).build();
    }

    public static InteractiveSegmenter createFromOptions(Context context, InteractiveSegmenterOptions interactiveSegmenterOptions) {
        if (!interactiveSegmenterOptions.outputConfidenceMasks() && !interactiveSegmenterOptions.outputCategoryMask()) {
            hLre3N.wZgCypW("At least one of `outputConfidenceMasks` and `outputCategoryMask` must be set.");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        if (interactiveSegmenterOptions.outputConfidenceMasks()) {
            arrayList.add("CONFIDENCE_MASKS:confidence_masks");
        }
        int size = arrayList.size() - 1;
        if (interactiveSegmenterOptions.outputCategoryMask()) {
            arrayList.add("CATEGORY_MASK:category_mask");
        }
        int size2 = arrayList.size() - 1;
        arrayList.add("QUALITY_SCORES:quality_scores");
        int size3 = arrayList.size() - 1;
        arrayList.add("IMAGE:image_out");
        int size4 = arrayList.size() - 1;
        OutputHandler outputHandler = new OutputHandler();
        outputHandler.setOutputPacketConverter(new OutputHandler.OutputPacketConverter<ImageSegmenterResult, MPImage>() { // from class: com.google.mediapipe.tasks.vision.interactivesegmenter.InteractiveSegmenter.1
            final /* synthetic */ int val$categoryMaskOutStreamIndex;
            final /* synthetic */ int val$confidenceMasksOutStreamIndex;
            final /* synthetic */ int val$imageOutStreamIndex;
            final /* synthetic */ int val$qualityScoresOutStreamIndex;
            final /* synthetic */ InteractiveSegmenterOptions val$segmenterOptions;

//             public C02901() {
                i = size4;
                interactiveSegmenterOptions = interactiveSegmenterOptions;
                i = size;
                i = size2;
                i = size3;
            }

            @Override // com.google.mediapipe.tasks.core.OutputHandler.OutputPacketConverter
            public MPImage convertToTaskInput(List<Packet> list) {
                return new BitmapImageBuilder(AndroidPacketGetter.getBitmap(list.get(i))).build();
            }

            @Override // com.google.mediapipe.tasks.core.OutputHandler.OutputPacketConverter
            public ImageSegmenterResult convertToTaskResult(List<Packet> list) {
                ByteBuffer imageDataDirectly;
                if (list.get(i).isEmpty()) {
                    return ImageSegmenterResult.create(Optional.empty(), Optional.empty(), new ArrayList(), list.get(i).getTimestamp());
                }
                boolean zIsPresent = interactiveSegmenterOptions.resultListener().isPresent();
                boolean z = !zIsPresent;
                Optional optionalEmpty = Optional.empty();
                if (interactiveSegmenterOptions.outputConfidenceMasks()) {
                    optionalEmpty = Optional.of(new ArrayList());
                    int imageWidthFromImageList = PacketGetter.getImageWidthFromImageList(list.get(i));
                    int imageHeightFromImageList = PacketGetter.getImageHeightFromImageList(list.get(i));
                    int imageListSize = PacketGetter.getImageListSize(list.get(i));
                    ByteBuffer[] byteBufferArr = new ByteBuffer[imageListSize];
                    if (!zIsPresent) {
                        for (int i = 0; i < imageListSize; i++) {
                            byteBufferArr[i] = ByteBuffer.allocateDirect(imageWidthFromImageList * imageHeightFromImageList * 4);
                        }
                    }
                    if (!PacketGetter.getImageList(list.get(i), byteBufferArr, z)) {
                        throw new MediaPipeException(MediaPipeException.StatusCode.INTERNAL.ordinal(), "There is an error getting confidence masks.");
                    }
                    for (int i2 = 0; i2 < imageListSize; i2++) {
                        ((List) optionalEmpty.get()).add(new ByteBufferImageBuilder(byteBufferArr[i2], imageWidthFromImageList, imageHeightFromImageList, 10).build());
                    }
                }
                Optional optionalEmpty2 = Optional.empty();
                if (interactiveSegmenterOptions.outputCategoryMask()) {
                    int imageWidth = PacketGetter.getImageWidth(list.get(i));
                    int imageHeight = PacketGetter.getImageHeight(list.get(i));
                    if (zIsPresent) {
                        imageDataDirectly = PacketGetter.getImageDataDirectly(list.get(i));
                    } else {
                        imageDataDirectly = ByteBuffer.allocateDirect(imageWidth * imageHeight);
                        if (!PacketGetter.getImageData(list.get(i), imageDataDirectly)) {
                            throw new MediaPipeException(MediaPipeException.StatusCode.INTERNAL.ordinal(), "There is an error getting category mask.");
                        }
                    }
                    optionalEmpty2 = Optional.of(new ByteBufferImageBuilder(imageDataDirectly, imageWidth, imageHeight, 8).build());
                }
                float[] float32Vector = PacketGetter.getFloat32Vector(list.get(i));
                ArrayList arrayList2 = new ArrayList(float32Vector.length);
                for (float f : float32Vector) {
                    arrayList2.add(Float.valueOf(f));
                }
                return ImageSegmenterResult.create(optionalEmpty, optionalEmpty2, arrayList2, BaseVisionTaskApi.generateResultTimestampMs(RunningMode.IMAGE, list.get(i)));
            }

            @Override // com.google.mediapipe.tasks.core.OutputHandler.OutputPacketConverter
            public /* bridge */ /* synthetic */ MPImage convertToTaskInput(List list) {
                return convertToTaskInput((List<Packet>) list);
            }

            @Override // com.google.mediapipe.tasks.core.OutputHandler.OutputPacketConverter
            public /* bridge */ /* synthetic */ TaskResult convertToTaskResult(List list) {
                return convertToTaskResult((List<Packet>) list);
            }
        });
        interactiveSegmenterOptions.resultListener().ifPresent(new LQq9BhA(outputHandler, 0));
        interactiveSegmenterOptions.errorListener().ifPresent(new LQq9BhA(outputHandler, 1));
        return new InteractiveSegmenter(TaskRunner.create(context, TaskInfo.builder().setTaskName(TAG).setTaskRunningModeName(RunningMode.IMAGE.name()).setTaskGraphName(TASK_GRAPH_NAME).setInputStreams(INPUT_STREAMS).setOutputStreams(arrayList).setTaskOptions(interactiveSegmenterOptions).setEnableFlowLimiting(false).build(), outputHandler), interactiveSegmenterOptions.resultListener().isPresent());
    }

    private void populateLabels() {
        boolean z = false;
        for (CalculatorProto.CalculatorGraphConfig.Node node : this.runner.getCalculatorGraphConfig().getNodeList()) {
            if (node.getName().contains(TENSORS_TO_SEGMENTATION_CALCULATOR_NAME)) {
                if (z) {
                    throw new MediaPipeException(MediaPipeException.StatusCode.INTERNAL.ordinal(), "The graph has more than one mediapipe.tasks.TensorsToSegmentationCalculator.");
                }
                TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions tensorsToSegmentationCalculatorOptions = (TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions) node.getOptions().getExtension(TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ext);
                for (int i = 0; i < tensorsToSegmentationCalculatorOptions.getLabelItemsMap().size(); i++) {
                    Long lValueOf = Long.valueOf(i);
                    if (!tensorsToSegmentationCalculatorOptions.getLabelItemsMap().containsKey(lValueOf)) {
                        w0AmcI.AAWjF6fH(lValueOf, "The lablemap have no expected key: ", MediaPipeException.StatusCode.INTERNAL.ordinal());
                        return;
                    }
                    this.labels.add(tensorsToSegmentationCalculatorOptions.getLabelItemsMap().get(lValueOf).getName());
                }
                z = true;
            }
        }
    }

    private ImageSegmenterResult processImageWithRoi(MPImage mPImage, RegionOfInterest regionOfInterest, ImageProcessingOptions imageProcessingOptions) {
        if (this.runningMode != RunningMode.IMAGE) {
            w0AmcI.AAWjF6fH(this.runningMode.name(), "Task is not initialized with the image mode. Current running mode:", MediaPipeException.StatusCode.FAILED_PRECONDITION.ordinal());
            return null;
        }
        HashMap map = new HashMap();
        map.put(IMAGE_IN_STREAM_NAME, this.runner.getPacketCreator().createImage(mPImage));
        map.put(ROI_IN_STREAM_NAME, this.runner.getPacketCreator().createProto(convertToRegionOfInterest(regionOfInterest)));
        map.put(NORM_RECT_IN_STREAM_NAME, this.runner.getPacketCreator().createProto(BaseVisionTaskApi.convertToNormalizedRect(imageProcessingOptions, mPImage)));
        return (ImageSegmenterResult) this.runner.process(map);
    }

    private static void validateImageProcessingOptions(ImageProcessingOptions imageProcessingOptions) {
        if (imageProcessingOptions.regionOfInterest().isPresent()) {
            hLre3N.wZgCypW("InteractiveSegmenter doesn't support region-of-interest.");
        }
    }

    public List<String> getLabels() {
        return this.labels;
    }

    public ImageSegmenterResult segment(MPImage mPImage, RegionOfInterest regionOfInterest, ImageProcessingOptions imageProcessingOptions) {
        if (this.hasResultListener) {
            throw new MediaPipeException(MediaPipeException.StatusCode.FAILED_PRECONDITION.ordinal(), "ResultListener is provided in the InteractiveSegmenterOptions, but this method will return an ImageSegmentationResult.");
        }
        validateImageProcessingOptions(imageProcessingOptions);
        return processImageWithRoi(mPImage, regionOfInterest, imageProcessingOptions);
    }

    public void segmentWithResultListener(MPImage mPImage, RegionOfInterest regionOfInterest, ImageProcessingOptions imageProcessingOptions) {
        if (!this.hasResultListener) {
            throw new MediaPipeException(MediaPipeException.StatusCode.FAILED_PRECONDITION.ordinal(), "ResultListener is not set in the InteractiveSegmenterOptions, but this method expects a ResultListener to process ImageSegmentationResult.");
        }
        validateImageProcessingOptions(imageProcessingOptions);
        processImageWithRoi(mPImage, regionOfInterest, imageProcessingOptions);
    }

    public static class RegionOfInterest {
        private NormalizedKeypoint keypoint;
        private List<NormalizedKeypoint> scribble;

        private RegionOfInterest() {
        }

        public static RegionOfInterest create(NormalizedKeypoint normalizedKeypoint) {
            RegionOfInterest regionOfInterest = new RegionOfInterest();
            regionOfInterest.keypoint = normalizedKeypoint;
            return regionOfInterest;
        }

        public static RegionOfInterest create(List<NormalizedKeypoint> list) {
            RegionOfInterest regionOfInterest = new RegionOfInterest();
            regionOfInterest.scribble = list;
            return regionOfInterest;
        }
    }

    public class C02901 implements OutputHandler.OutputPacketConverter<ImageSegmenterResult, MPImage> {
        final /* synthetic */ int val$categoryMaskOutStreamIndex;
        final /* synthetic */ int val$confidenceMasksOutStreamIndex;
        final /* synthetic */ int val$imageOutStreamIndex;
        final /* synthetic */ int val$qualityScoresOutStreamIndex;
        final /* synthetic */ InteractiveSegmenterOptions val$segmenterOptions;

//         public C02901() {
            i = size4;
            interactiveSegmenterOptions = interactiveSegmenterOptions;
            i = size;
            i = size2;
            i = size3;
        }

        @Override // com.google.mediapipe.tasks.core.OutputHandler.OutputPacketConverter
        public MPImage convertToTaskInput(List<Packet> list) {
            return new BitmapImageBuilder(AndroidPacketGetter.getBitmap(list.get(i))).build();
        }

        @Override // com.google.mediapipe.tasks.core.OutputHandler.OutputPacketConverter
        public ImageSegmenterResult convertToTaskResult(List<Packet> list) {
            ByteBuffer imageDataDirectly;
            if (list.get(i).isEmpty()) {
                return ImageSegmenterResult.create(Optional.empty(), Optional.empty(), new ArrayList(), list.get(i).getTimestamp());
            }
            boolean zIsPresent = interactiveSegmenterOptions.resultListener().isPresent();
            boolean z = !zIsPresent;
            Optional optionalEmpty = Optional.empty();
            if (interactiveSegmenterOptions.outputConfidenceMasks()) {
                optionalEmpty = Optional.of(new ArrayList());
                int imageWidthFromImageList = PacketGetter.getImageWidthFromImageList(list.get(i));
                int imageHeightFromImageList = PacketGetter.getImageHeightFromImageList(list.get(i));
                int imageListSize = PacketGetter.getImageListSize(list.get(i));
                ByteBuffer[] byteBufferArr = new ByteBuffer[imageListSize];
                if (!zIsPresent) {
                    for (int i = 0; i < imageListSize; i++) {
                        byteBufferArr[i] = ByteBuffer.allocateDirect(imageWidthFromImageList * imageHeightFromImageList * 4);
                    }
                }
                if (!PacketGetter.getImageList(list.get(i), byteBufferArr, z)) {
                    throw new MediaPipeException(MediaPipeException.StatusCode.INTERNAL.ordinal(), "There is an error getting confidence masks.");
                }
                for (int i2 = 0; i2 < imageListSize; i2++) {
                    ((List) optionalEmpty.get()).add(new ByteBufferImageBuilder(byteBufferArr[i2], imageWidthFromImageList, imageHeightFromImageList, 10).build());
                }
            }
            Optional optionalEmpty2 = Optional.empty();
            if (interactiveSegmenterOptions.outputCategoryMask()) {
                int imageWidth = PacketGetter.getImageWidth(list.get(i));
                int imageHeight = PacketGetter.getImageHeight(list.get(i));
                if (zIsPresent) {
                    imageDataDirectly = PacketGetter.getImageDataDirectly(list.get(i));
                } else {
                    imageDataDirectly = ByteBuffer.allocateDirect(imageWidth * imageHeight);
                    if (!PacketGetter.getImageData(list.get(i), imageDataDirectly)) {
                        throw new MediaPipeException(MediaPipeException.StatusCode.INTERNAL.ordinal(), "There is an error getting category mask.");
                    }
                }
                optionalEmpty2 = Optional.of(new ByteBufferImageBuilder(imageDataDirectly, imageWidth, imageHeight, 8).build());
            }
            float[] float32Vector = PacketGetter.getFloat32Vector(list.get(i));
            ArrayList arrayList2 = new ArrayList(float32Vector.length);
            for (float f : float32Vector) {
                arrayList2.add(Float.valueOf(f));
            }
            return ImageSegmenterResult.create(optionalEmpty, optionalEmpty2, arrayList2, BaseVisionTaskApi.generateResultTimestampMs(RunningMode.IMAGE, list.get(i)));
        }

        @Override // com.google.mediapipe.tasks.core.OutputHandler.OutputPacketConverter
        public /* bridge */ /* synthetic */ MPImage convertToTaskInput(List list) {
            return convertToTaskInput((List<Packet>) list);
        }

        @Override // com.google.mediapipe.tasks.core.OutputHandler.OutputPacketConverter
        public /* bridge */ /* synthetic */ TaskResult convertToTaskResult(List list) {
            return convertToTaskResult((List<Packet>) list);
        }
    }

    public void segmentWithResultListener(MPImage mPImage, RegionOfInterest regionOfInterest) {
        segmentWithResultListener(mPImage, regionOfInterest, ImageProcessingOptions.builder().build());
    }

    public ImageSegmenterResult segment(MPImage mPImage, RegionOfInterest regionOfInterest) {
        return segment(mPImage, regionOfInterest, ImageProcessingOptions.builder().build());
    }
}
