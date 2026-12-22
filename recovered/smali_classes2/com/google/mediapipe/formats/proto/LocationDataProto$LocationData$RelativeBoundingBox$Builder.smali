.class public final Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox$Builder;
.super LG07r1S;
.source "SourceFile"

# interfaces
.implements Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBoxOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LG07r1S;",
        "Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBoxOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;->access$1000()Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;

    move-result-object v0

    invoke-direct {p0, v0}, LG07r1S;-><init>(Lcom/google/protobuf/V1u4irID;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/mediapipe/formats/proto/LocationDataProto$1;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()LfYtANAXOh;
    .locals 0

    invoke-virtual {p0}, LG07r1S;->build()Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildPartial()LfYtANAXOh;
    .locals 0

    invoke-super {p0}, LG07r1S;->buildPartial()Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()LiCCvwEy;
    .locals 0

    invoke-virtual {p0}, LG07r1S;->clear()LG07r1S;

    move-result-object p0

    return-object p0
.end method

.method public clearHeight()Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;

    invoke-static {v0}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;->access$1800(Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;)V

    return-object p0
.end method

.method public clearWidth()Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;

    invoke-static {v0}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;->access$1600(Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;)V

    return-object p0
.end method

.method public clearXmin()Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;

    invoke-static {v0}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;->access$1200(Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;)V

    return-object p0
.end method

.method public clearYmin()Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;

    invoke-static {v0}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;->access$1400(Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;)V

    return-object p0
.end method

.method public bridge synthetic clone()LPya3MTG;
    .locals 0

    invoke-super {p0}, LG07r1S;->clone()LG07r1S;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()LiCCvwEy;
    .locals 0

    .line 5
    invoke-super {p0}, LG07r1S;->clone()LG07r1S;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-super {p0}, LG07r1S;->clone()LG07r1S;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()LfYtANAXOh;
    .locals 0

    invoke-super {p0}, LG07r1S;->getDefaultInstanceForType()Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    return-object p0
.end method

.method public getHeight()F
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;

    invoke-virtual {p0}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;->getHeight()F

    move-result p0

    return p0
.end method

.method public getWidth()F
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;

    invoke-virtual {p0}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;->getWidth()F

    move-result p0

    return p0
.end method

.method public getXmin()F
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;

    invoke-virtual {p0}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;->getXmin()F

    move-result p0

    return p0
.end method

.method public getYmin()F
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;

    invoke-virtual {p0}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;->getYmin()F

    move-result p0

    return p0
.end method

.method public hasHeight()Z
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;

    invoke-virtual {p0}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;->hasHeight()Z

    move-result p0

    return p0
.end method

.method public hasWidth()Z
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;

    invoke-virtual {p0}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;->hasWidth()Z

    move-result p0

    return p0
.end method

.method public hasXmin()Z
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;

    invoke-virtual {p0}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;->hasXmin()Z

    move-result p0

    return p0
.end method

.method public hasYmin()Z
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;

    invoke-virtual {p0}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;->hasYmin()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic internalMergeFrom(LK6SP5uRv;)LPya3MTG;
    .locals 0

    check-cast p1, Lcom/google/protobuf/V1u4irID;

    invoke-super {p0, p1}, LG07r1S;->internalMergeFrom(Lcom/google/protobuf/V1u4irID;)LG07r1S;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(LKZyfnzK;LMKhzAcm;)LPya3MTG;
    .locals 0

    invoke-super {p0, p1, p2}, LG07r1S;->mergeFrom(LKZyfnzK;LMKhzAcm;)LG07r1S;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)LPya3MTG;
    .locals 0

    .line 5
    invoke-super {p0, p1, p2, p3}, LG07r1S;->mergeFrom([BII)LG07r1S;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILMKhzAcm;)LPya3MTG;
    .locals 0

    .line 6
    invoke-super {p0, p1, p2, p3, p4}, LG07r1S;->mergeFrom([BIILMKhzAcm;)LG07r1S;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(LKZyfnzK;)LiCCvwEy;
    .locals 0

    .line 9
    invoke-super {p0, p1}, LPya3MTG;->mergeFrom(LKZyfnzK;)LPya3MTG;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(LKZyfnzK;LMKhzAcm;)LiCCvwEy;
    .locals 0

    .line 10
    invoke-super {p0, p1, p2}, LG07r1S;->mergeFrom(LKZyfnzK;LMKhzAcm;)LG07r1S;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(LOHcOk;)LiCCvwEy;
    .locals 0

    .line 7
    invoke-super {p0, p1}, LPya3MTG;->mergeFrom(LOHcOk;)LPya3MTG;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(LOHcOk;LMKhzAcm;)LiCCvwEy;
    .locals 0

    .line 8
    invoke-super {p0, p1, p2}, LPya3MTG;->mergeFrom(LOHcOk;LMKhzAcm;)LPya3MTG;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(LfYtANAXOh;)LiCCvwEy;
    .locals 0

    .line 11
    invoke-super {p0, p1}, LPya3MTG;->mergeFrom(LfYtANAXOh;)LPya3MTG;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Ljava/io/InputStream;)LiCCvwEy;
    .locals 0

    .line 12
    invoke-super {p0, p1}, LPya3MTG;->mergeFrom(Ljava/io/InputStream;)LPya3MTG;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Ljava/io/InputStream;LMKhzAcm;)LiCCvwEy;
    .locals 0

    .line 13
    invoke-super {p0, p1, p2}, LPya3MTG;->mergeFrom(Ljava/io/InputStream;LMKhzAcm;)LPya3MTG;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([B)LiCCvwEy;
    .locals 0

    .line 14
    invoke-super {p0, p1}, LPya3MTG;->mergeFrom([B)LPya3MTG;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)LiCCvwEy;
    .locals 0

    .line 15
    invoke-super {p0, p1, p2, p3}, LG07r1S;->mergeFrom([BII)LG07r1S;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILMKhzAcm;)LiCCvwEy;
    .locals 0

    .line 16
    invoke-super {p0, p1, p2, p3, p4}, LG07r1S;->mergeFrom([BIILMKhzAcm;)LG07r1S;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BLMKhzAcm;)LiCCvwEy;
    .locals 0

    .line 17
    invoke-super {p0, p1, p2}, LPya3MTG;->mergeFrom([BLMKhzAcm;)LPya3MTG;

    move-result-object p0

    return-object p0
.end method

.method public setHeight(F)Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;

    invoke-static {v0, p1}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;->access$1700(Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;F)V

    return-object p0
.end method

.method public setWidth(F)Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;

    invoke-static {v0, p1}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;->access$1500(Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;F)V

    return-object p0
.end method

.method public setXmin(F)Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;

    invoke-static {v0, p1}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;->access$1100(Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;F)V

    return-object p0
.end method

.method public setYmin(F)Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;

    invoke-static {v0, p1}, Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;->access$1300(Lcom/google/mediapipe/formats/proto/LocationDataProto$LocationData$RelativeBoundingBox;F)V

    return-object p0
.end method
