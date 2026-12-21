package com.google.mediapipe.tasks.core.proto;

import com.google.protobuf.V1u4irID;
import java.io.InputStream;
import java.nio.ByteBuffer;
import core.G07r1S;
import core.JXUfVj;
import core.K6SP5uRv;
import core.KZyfnzK;
import core.MKhzAcm;
import core.OHcOk;
import core.Pya3MTG;
import core.fYtANAXOh;
import core.iCCvwEy;
import core.mm4JTE;
import core.ocRHAsFW;
import core.u4mgNn;
import core.xd5R7wH;

public final class ExternalFileProto {

    public static /* synthetic */ class C02391 {

        static final /* synthetic */ int[] f84xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f84xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f84xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f84xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f84xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f84xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f84xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f84xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface ExternalFileOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        OHcOk getFileContent();

        FileDescriptorMeta getFileDescriptorMeta();

        String getFileName();

        OHcOk getFileNameBytes();

        FilePointerMeta getFilePointerMeta();

        boolean hasFileContent();

        boolean hasFileDescriptorMeta();

        boolean hasFileName();

        boolean hasFilePointerMeta();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    public interface FileDescriptorMetaOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        int getFd();

        long getLength();

        long getOffset();

        boolean hasFd();

        boolean hasLength();

        boolean hasOffset();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    public interface FilePointerMetaOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        long getLength();

        long getPointer();

        boolean hasLength();

        boolean hasPointer();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private ExternalFileProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
    }

    public static final class ExternalFile extends V1u4irID implements ExternalFileOrBuilder {
        private static final ExternalFile DEFAULT_INSTANCE;
        public static final int FILE_CONTENT_FIELD_NUMBER = 1;
        public static final int FILE_DESCRIPTOR_META_FIELD_NUMBER = 3;
        public static final int FILE_NAME_FIELD_NUMBER = 2;
        public static final int FILE_POINTER_META_FIELD_NUMBER = 4;
        private static volatile JXUfVj PARSER;
        private int bitField0_;
        private FileDescriptorMeta fileDescriptorMeta_;
        private FilePointerMeta filePointerMeta_;
        private OHcOk fileContent_ = OHcOk.AAWjF6fH;
        private String fileName_ = "";

        static {
            ExternalFile externalFile = new ExternalFile();
            DEFAULT_INSTANCE = externalFile;
            V1u4irID.registerDefaultInstance(ExternalFile.class, externalFile);
        }

        private ExternalFile() {
        }

        public void clearFileContent() {
            this.bitField0_ &= -2;
            this.fileContent_ = getDefaultInstance().getFileContent();
        }

        public void clearFileDescriptorMeta() {
            this.fileDescriptorMeta_ = null;
            this.bitField0_ &= -5;
        }

        public void clearFileName() {
            this.bitField0_ &= -3;
            this.fileName_ = getDefaultInstance().getFileName();
        }

        public void clearFilePointerMeta() {
            this.filePointerMeta_ = null;
            this.bitField0_ &= -9;
        }

        public static ExternalFile getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public void mergeFileDescriptorMeta(FileDescriptorMeta fileDescriptorMeta) {
            fileDescriptorMeta.getClass();
            FileDescriptorMeta fileDescriptorMeta2 = this.fileDescriptorMeta_;
            if (fileDescriptorMeta2 == null || fileDescriptorMeta2 == FileDescriptorMeta.getDefaultInstance()) {
                this.fileDescriptorMeta_ = fileDescriptorMeta;
            } else {
                this.fileDescriptorMeta_ = (FileDescriptorMeta) ((FileDescriptorMeta.Builder) FileDescriptorMeta.newBuilder(this.fileDescriptorMeta_).mergeFrom((V1u4irID) fileDescriptorMeta)).buildPartial();
            }
            this.bitField0_ |= 4;
        }

        public void mergeFilePointerMeta(FilePointerMeta filePointerMeta) {
            filePointerMeta.getClass();
            FilePointerMeta filePointerMeta2 = this.filePointerMeta_;
            if (filePointerMeta2 == null || filePointerMeta2 == FilePointerMeta.getDefaultInstance()) {
                this.filePointerMeta_ = filePointerMeta;
            } else {
                this.filePointerMeta_ = (FilePointerMeta) ((FilePointerMeta.Builder) FilePointerMeta.newBuilder(this.filePointerMeta_).mergeFrom((V1u4irID) filePointerMeta)).buildPartial();
            }
            this.bitField0_ |= 8;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ExternalFile parseDelimitedFrom(InputStream inputStream) {
            return (ExternalFile) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ExternalFile parseFrom(ByteBuffer byteBuffer) {
            return (ExternalFile) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setFileContent(OHcOk oHcOk) {
            oHcOk.getClass();
            this.bitField0_ |= 1;
            this.fileContent_ = oHcOk;
        }

        public void setFileDescriptorMeta(FileDescriptorMeta fileDescriptorMeta) {
            fileDescriptorMeta.getClass();
            this.fileDescriptorMeta_ = fileDescriptorMeta;
            this.bitField0_ |= 4;
        }

        public void setFileName(String str) {
            str.getClass();
            this.bitField0_ |= 2;
            this.fileName_ = str;
        }

        public void setFileNameBytes(OHcOk oHcOk) {
            this.fileName_ = oHcOk.rGxYDgGQl();
            this.bitField0_ |= 2;
        }

        public void setFilePointerMeta(FilePointerMeta filePointerMeta) {
            filePointerMeta.getClass();
            this.filePointerMeta_ = filePointerMeta;
            this.bitField0_ |= 8;
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            int iOrdinal = mm4jte.ordinal();
            C02391 c02391 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ည\u0000\u0002ဈ\u0001\u0003ဉ\u0002\u0004ဉ\u0003", new Object[]{"bitField0_", "fileContent_", "fileName_", "fileDescriptorMeta_", "filePointerMeta_"});
                case 3:
                    return new ExternalFile();
                case 4:
                    return new Builder(c02391);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (ExternalFile.class) {
                        try {
                            u4mgnn = PARSER;
                            if (u4mgnn == null) {
                                u4mgnn = new u4mgNn(DEFAULT_INSTANCE);
                                PARSER = u4mgnn;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return u4mgnn;
                default:
                    xd5R7wH.whjgU();
                    return null;
            }
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.ExternalFileOrBuilder
        public OHcOk getFileContent() {
            return this.fileContent_;
        }

        @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.ExternalFileOrBuilder
        public FileDescriptorMeta getFileDescriptorMeta() {
            FileDescriptorMeta fileDescriptorMeta = this.fileDescriptorMeta_;
            return fileDescriptorMeta == null ? FileDescriptorMeta.getDefaultInstance() : fileDescriptorMeta;
        }

        @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.ExternalFileOrBuilder
        public String getFileName() {
            return this.fileName_;
        }

        @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.ExternalFileOrBuilder
        public OHcOk getFileNameBytes() {
            return OHcOk.ETXmI(this.fileName_);
        }

        @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.ExternalFileOrBuilder
        public FilePointerMeta getFilePointerMeta() {
            FilePointerMeta filePointerMeta = this.filePointerMeta_;
            return filePointerMeta == null ? FilePointerMeta.getDefaultInstance() : filePointerMeta;
        }

        @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.ExternalFileOrBuilder
        public boolean hasFileContent() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.ExternalFileOrBuilder
        public boolean hasFileDescriptorMeta() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.ExternalFileOrBuilder
        public boolean hasFileName() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.ExternalFileOrBuilder
        public boolean hasFilePointerMeta() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
            return toBuilder();
        }

        public static final class Builder extends G07r1S implements ExternalFileOrBuilder {
            private Builder() {
                super(ExternalFile.DEFAULT_INSTANCE);
            }

            @Override // core.G07r1S, core.iCCvwEy
            public /* bridge */ /* synthetic */ fYtANAXOh build() {
                return build();
            }

            @Override // core.G07r1S, core.iCCvwEy
            public /* bridge */ /* synthetic */ fYtANAXOh buildPartial() {
                return super.buildPartial();
            }

            public /* bridge */ /* synthetic */ iCCvwEy clear() {
                return clear();
            }

            public Builder clearFileContent() {
                copyOnWrite();
                ((ExternalFile) this.instance).clearFileContent();
                return this;
            }

            public Builder clearFileDescriptorMeta() {
                copyOnWrite();
                ((ExternalFile) this.instance).clearFileDescriptorMeta();
                return this;
            }

            public Builder clearFileName() {
                copyOnWrite();
                ((ExternalFile) this.instance).clearFileName();
                return this;
            }

            public Builder clearFilePointerMeta() {
                copyOnWrite();
                ((ExternalFile) this.instance).clearFilePointerMeta();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.ExternalFileOrBuilder
            public OHcOk getFileContent() {
                return ((ExternalFile) this.instance).getFileContent();
            }

            @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.ExternalFileOrBuilder
            public FileDescriptorMeta getFileDescriptorMeta() {
                return ((ExternalFile) this.instance).getFileDescriptorMeta();
            }

            @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.ExternalFileOrBuilder
            public String getFileName() {
                return ((ExternalFile) this.instance).getFileName();
            }

            @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.ExternalFileOrBuilder
            public OHcOk getFileNameBytes() {
                return ((ExternalFile) this.instance).getFileNameBytes();
            }

            @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.ExternalFileOrBuilder
            public FilePointerMeta getFilePointerMeta() {
                return ((ExternalFile) this.instance).getFilePointerMeta();
            }

            @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.ExternalFileOrBuilder
            public boolean hasFileContent() {
                return ((ExternalFile) this.instance).hasFileContent();
            }

            @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.ExternalFileOrBuilder
            public boolean hasFileDescriptorMeta() {
                return ((ExternalFile) this.instance).hasFileDescriptorMeta();
            }

            @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.ExternalFileOrBuilder
            public boolean hasFileName() {
                return ((ExternalFile) this.instance).hasFileName();
            }

            @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.ExternalFileOrBuilder
            public boolean hasFilePointerMeta() {
                return ((ExternalFile) this.instance).hasFilePointerMeta();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            public Builder mergeFileDescriptorMeta(FileDescriptorMeta fileDescriptorMeta) {
                copyOnWrite();
                ((ExternalFile) this.instance).mergeFileDescriptorMeta(fileDescriptorMeta);
                return this;
            }

            public Builder mergeFilePointerMeta(FilePointerMeta filePointerMeta) {
                copyOnWrite();
                ((ExternalFile) this.instance).mergeFilePointerMeta(filePointerMeta);
                return this;
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder setFileContent(OHcOk oHcOk) {
                copyOnWrite();
                ((ExternalFile) this.instance).setFileContent(oHcOk);
                return this;
            }

            public Builder setFileDescriptorMeta(FileDescriptorMeta.Builder builder) {
                copyOnWrite();
                ((ExternalFile) this.instance).setFileDescriptorMeta((FileDescriptorMeta) builder.build());
                return this;
            }

            public Builder setFileName(String str) {
                copyOnWrite();
                ((ExternalFile) this.instance).setFileName(str);
                return this;
            }

            public Builder setFileNameBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((ExternalFile) this.instance).setFileNameBytes(oHcOk);
                return this;
            }

            public Builder setFilePointerMeta(FilePointerMeta.Builder builder) {
                copyOnWrite();
                ((ExternalFile) this.instance).setFilePointerMeta((FilePointerMeta) builder.build());
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ iCCvwEy mo94clone() {
                return super.mo94clone();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Object mo94clone() {
                return super.mo94clone();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk) {
                return super.mergeFrom(oHcOk);
            }

            public /* synthetic */ Builder(C02391 c02391) {
                this();
            }

            @Override // core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                return super.mergeFrom(oHcOk, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK) {
                return super.mergeFrom(kZyfnzK);
            }

            @Override // core.G07r1S, core.iCCvwEy
            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            @Override // core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(fYtANAXOh fytanaxoh) {
                return super.mergeFrom(fytanaxoh);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream) {
                return super.mergeFrom(inputStream);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return super.mergeFrom(inputStream, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr) {
                return super.mergeFrom(bArr);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m343mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m344mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setFileDescriptorMeta(FileDescriptorMeta fileDescriptorMeta) {
                copyOnWrite();
                ((ExternalFile) this.instance).setFileDescriptorMeta(fileDescriptorMeta);
                return this;
            }

            public Builder setFilePointerMeta(FilePointerMeta filePointerMeta) {
                copyOnWrite();
                ((ExternalFile) this.instance).setFilePointerMeta(filePointerMeta);
                return this;
            }
        }

        public static Builder newBuilder(ExternalFile externalFile) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(externalFile);
        }

        public static ExternalFile parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (ExternalFile) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static ExternalFile parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (ExternalFile) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static ExternalFile parseFrom(OHcOk oHcOk) {
            return (ExternalFile) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static ExternalFile parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (ExternalFile) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static ExternalFile parseFrom(byte[] bArr) {
            return (ExternalFile) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ExternalFile parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (ExternalFile) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static ExternalFile parseFrom(InputStream inputStream) {
            return (ExternalFile) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ExternalFile parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (ExternalFile) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static ExternalFile parseFrom(KZyfnzK kZyfnzK) {
            return (ExternalFile) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static ExternalFile parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (ExternalFile) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }

    public static final class FileDescriptorMeta extends V1u4irID implements FileDescriptorMetaOrBuilder {
        private static final FileDescriptorMeta DEFAULT_INSTANCE;
        public static final int FD_FIELD_NUMBER = 1;
        public static final int LENGTH_FIELD_NUMBER = 2;
        public static final int OFFSET_FIELD_NUMBER = 3;
        private static volatile JXUfVj PARSER;
        private int bitField0_;
        private int fd_;
        private long length_;
        private long offset_;

        static {
            FileDescriptorMeta fileDescriptorMeta = new FileDescriptorMeta();
            DEFAULT_INSTANCE = fileDescriptorMeta;
            V1u4irID.registerDefaultInstance(FileDescriptorMeta.class, fileDescriptorMeta);
        }

        private FileDescriptorMeta() {
        }

        public void clearFd() {
            this.bitField0_ &= -2;
            this.fd_ = 0;
        }

        public void clearLength() {
            this.bitField0_ &= -3;
            this.length_ = 0L;
        }

        public void clearOffset() {
            this.bitField0_ &= -5;
            this.offset_ = 0L;
        }

        public static FileDescriptorMeta getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static FileDescriptorMeta parseDelimitedFrom(InputStream inputStream) {
            return (FileDescriptorMeta) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static FileDescriptorMeta parseFrom(ByteBuffer byteBuffer) {
            return (FileDescriptorMeta) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setFd(int i) {
            this.bitField0_ |= 1;
            this.fd_ = i;
        }

        public void setLength(long j) {
            this.bitField0_ |= 2;
            this.length_ = j;
        }

        public void setOffset(long j) {
            this.bitField0_ |= 4;
            this.offset_ = j;
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            int iOrdinal = mm4jte.ordinal();
            C02391 c02391 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002ဂ\u0001\u0003ဂ\u0002", new Object[]{"bitField0_", "fd_", "length_", "offset_"});
                case 3:
                    return new FileDescriptorMeta();
                case 4:
                    return new Builder(c02391);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (FileDescriptorMeta.class) {
                        try {
                            u4mgnn = PARSER;
                            if (u4mgnn == null) {
                                u4mgnn = new u4mgNn(DEFAULT_INSTANCE);
                                PARSER = u4mgnn;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return u4mgnn;
                default:
                    xd5R7wH.whjgU();
                    return null;
            }
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.FileDescriptorMetaOrBuilder
        public int getFd() {
            return this.fd_;
        }

        @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.FileDescriptorMetaOrBuilder
        public long getLength() {
            return this.length_;
        }

        @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.FileDescriptorMetaOrBuilder
        public long getOffset() {
            return this.offset_;
        }

        @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.FileDescriptorMetaOrBuilder
        public boolean hasFd() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.FileDescriptorMetaOrBuilder
        public boolean hasLength() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.FileDescriptorMetaOrBuilder
        public boolean hasOffset() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
            return toBuilder();
        }

        public static final class Builder extends G07r1S implements FileDescriptorMetaOrBuilder {
            private Builder() {
                super(FileDescriptorMeta.DEFAULT_INSTANCE);
            }

            @Override // core.G07r1S, core.iCCvwEy
            public /* bridge */ /* synthetic */ fYtANAXOh build() {
                return build();
            }

            @Override // core.G07r1S, core.iCCvwEy
            public /* bridge */ /* synthetic */ fYtANAXOh buildPartial() {
                return super.buildPartial();
            }

            public /* bridge */ /* synthetic */ iCCvwEy clear() {
                return clear();
            }

            public Builder clearFd() {
                copyOnWrite();
                ((FileDescriptorMeta) this.instance).clearFd();
                return this;
            }

            public Builder clearLength() {
                copyOnWrite();
                ((FileDescriptorMeta) this.instance).clearLength();
                return this;
            }

            public Builder clearOffset() {
                copyOnWrite();
                ((FileDescriptorMeta) this.instance).clearOffset();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.FileDescriptorMetaOrBuilder
            public int getFd() {
                return ((FileDescriptorMeta) this.instance).getFd();
            }

            @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.FileDescriptorMetaOrBuilder
            public long getLength() {
                return ((FileDescriptorMeta) this.instance).getLength();
            }

            @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.FileDescriptorMetaOrBuilder
            public long getOffset() {
                return ((FileDescriptorMeta) this.instance).getOffset();
            }

            @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.FileDescriptorMetaOrBuilder
            public boolean hasFd() {
                return ((FileDescriptorMeta) this.instance).hasFd();
            }

            @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.FileDescriptorMetaOrBuilder
            public boolean hasLength() {
                return ((FileDescriptorMeta) this.instance).hasLength();
            }

            @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.FileDescriptorMetaOrBuilder
            public boolean hasOffset() {
                return ((FileDescriptorMeta) this.instance).hasOffset();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder setFd(int i) {
                copyOnWrite();
                ((FileDescriptorMeta) this.instance).setFd(i);
                return this;
            }

            public Builder setLength(long j) {
                copyOnWrite();
                ((FileDescriptorMeta) this.instance).setLength(j);
                return this;
            }

            public Builder setOffset(long j) {
                copyOnWrite();
                ((FileDescriptorMeta) this.instance).setOffset(j);
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ iCCvwEy mo94clone() {
                return super.mo94clone();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Object mo94clone() {
                return super.mo94clone();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk) {
                return super.mergeFrom(oHcOk);
            }

            public /* synthetic */ Builder(C02391 c02391) {
                this();
            }

            @Override // core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                return super.mergeFrom(oHcOk, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK) {
                return super.mergeFrom(kZyfnzK);
            }

            @Override // core.G07r1S, core.iCCvwEy
            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            @Override // core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(fYtANAXOh fytanaxoh) {
                return super.mergeFrom(fytanaxoh);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream) {
                return super.mergeFrom(inputStream);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return super.mergeFrom(inputStream, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr) {
                return super.mergeFrom(bArr);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m345mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m346mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }
        }

        public static Builder newBuilder(FileDescriptorMeta fileDescriptorMeta) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(fileDescriptorMeta);
        }

        public static FileDescriptorMeta parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (FileDescriptorMeta) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static FileDescriptorMeta parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (FileDescriptorMeta) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static FileDescriptorMeta parseFrom(OHcOk oHcOk) {
            return (FileDescriptorMeta) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static FileDescriptorMeta parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (FileDescriptorMeta) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static FileDescriptorMeta parseFrom(byte[] bArr) {
            return (FileDescriptorMeta) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static FileDescriptorMeta parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (FileDescriptorMeta) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static FileDescriptorMeta parseFrom(InputStream inputStream) {
            return (FileDescriptorMeta) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static FileDescriptorMeta parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (FileDescriptorMeta) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static FileDescriptorMeta parseFrom(KZyfnzK kZyfnzK) {
            return (FileDescriptorMeta) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static FileDescriptorMeta parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (FileDescriptorMeta) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }

    public static final class FilePointerMeta extends V1u4irID implements FilePointerMetaOrBuilder {
        private static final FilePointerMeta DEFAULT_INSTANCE;
        public static final int LENGTH_FIELD_NUMBER = 2;
        private static volatile JXUfVj PARSER = null;
        public static final int POINTER_FIELD_NUMBER = 1;
        private int bitField0_;
        private long length_;
        private long pointer_;

        static {
            FilePointerMeta filePointerMeta = new FilePointerMeta();
            DEFAULT_INSTANCE = filePointerMeta;
            V1u4irID.registerDefaultInstance(FilePointerMeta.class, filePointerMeta);
        }

        private FilePointerMeta() {
        }

        public void clearLength() {
            this.bitField0_ &= -3;
            this.length_ = 0L;
        }

        public void clearPointer() {
            this.bitField0_ &= -2;
            this.pointer_ = 0L;
        }

        public static FilePointerMeta getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static FilePointerMeta parseDelimitedFrom(InputStream inputStream) {
            return (FilePointerMeta) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static FilePointerMeta parseFrom(ByteBuffer byteBuffer) {
            return (FilePointerMeta) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setLength(long j) {
            this.bitField0_ |= 2;
            this.length_ = j;
        }

        public void setPointer(long j) {
            this.bitField0_ |= 1;
            this.pointer_ = j;
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            int iOrdinal = mm4jte.ordinal();
            C02391 c02391 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဃ\u0000\u0002ဂ\u0001", new Object[]{"bitField0_", "pointer_", "length_"});
                case 3:
                    return new FilePointerMeta();
                case 4:
                    return new Builder(c02391);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (FilePointerMeta.class) {
                        try {
                            u4mgnn = PARSER;
                            if (u4mgnn == null) {
                                u4mgnn = new u4mgNn(DEFAULT_INSTANCE);
                                PARSER = u4mgnn;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return u4mgnn;
                default:
                    xd5R7wH.whjgU();
                    return null;
            }
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.FilePointerMetaOrBuilder
        public long getLength() {
            return this.length_;
        }

        @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.FilePointerMetaOrBuilder
        public long getPointer() {
            return this.pointer_;
        }

        @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.FilePointerMetaOrBuilder
        public boolean hasLength() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.FilePointerMetaOrBuilder
        public boolean hasPointer() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
            return toBuilder();
        }

        public static final class Builder extends G07r1S implements FilePointerMetaOrBuilder {
            private Builder() {
                super(FilePointerMeta.DEFAULT_INSTANCE);
            }

            @Override // core.G07r1S, core.iCCvwEy
            public /* bridge */ /* synthetic */ fYtANAXOh build() {
                return build();
            }

            @Override // core.G07r1S, core.iCCvwEy
            public /* bridge */ /* synthetic */ fYtANAXOh buildPartial() {
                return super.buildPartial();
            }

            public /* bridge */ /* synthetic */ iCCvwEy clear() {
                return clear();
            }

            public Builder clearLength() {
                copyOnWrite();
                ((FilePointerMeta) this.instance).clearLength();
                return this;
            }

            public Builder clearPointer() {
                copyOnWrite();
                ((FilePointerMeta) this.instance).clearPointer();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.FilePointerMetaOrBuilder
            public long getLength() {
                return ((FilePointerMeta) this.instance).getLength();
            }

            @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.FilePointerMetaOrBuilder
            public long getPointer() {
                return ((FilePointerMeta) this.instance).getPointer();
            }

            @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.FilePointerMetaOrBuilder
            public boolean hasLength() {
                return ((FilePointerMeta) this.instance).hasLength();
            }

            @Override // com.google.mediapipe.tasks.core.proto.ExternalFileProto.FilePointerMetaOrBuilder
            public boolean hasPointer() {
                return ((FilePointerMeta) this.instance).hasPointer();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder setLength(long j) {
                copyOnWrite();
                ((FilePointerMeta) this.instance).setLength(j);
                return this;
            }

            public Builder setPointer(long j) {
                copyOnWrite();
                ((FilePointerMeta) this.instance).setPointer(j);
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ iCCvwEy mo94clone() {
                return super.mo94clone();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Object mo94clone() {
                return super.mo94clone();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk) {
                return super.mergeFrom(oHcOk);
            }

            public /* synthetic */ Builder(C02391 c02391) {
                this();
            }

            @Override // core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                return super.mergeFrom(oHcOk, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK) {
                return super.mergeFrom(kZyfnzK);
            }

            @Override // core.G07r1S, core.iCCvwEy
            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            @Override // core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(fYtANAXOh fytanaxoh) {
                return super.mergeFrom(fytanaxoh);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream) {
                return super.mergeFrom(inputStream);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return super.mergeFrom(inputStream, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr) {
                return super.mergeFrom(bArr);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m347mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m348mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }
        }

        public static Builder newBuilder(FilePointerMeta filePointerMeta) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(filePointerMeta);
        }

        public static FilePointerMeta parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (FilePointerMeta) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static FilePointerMeta parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (FilePointerMeta) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static FilePointerMeta parseFrom(OHcOk oHcOk) {
            return (FilePointerMeta) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static FilePointerMeta parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (FilePointerMeta) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static FilePointerMeta parseFrom(byte[] bArr) {
            return (FilePointerMeta) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static FilePointerMeta parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (FilePointerMeta) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static FilePointerMeta parseFrom(InputStream inputStream) {
            return (FilePointerMeta) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static FilePointerMeta parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (FilePointerMeta) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static FilePointerMeta parseFrom(KZyfnzK kZyfnzK) {
            return (FilePointerMeta) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static FilePointerMeta parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (FilePointerMeta) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
