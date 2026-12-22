.class public final Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow$Builder;
.super LG07r1S;
.source "SourceFile"

# interfaces
.implements Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$ArrowOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LG07r1S;",
        "Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$ArrowOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;->access$11600()Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;

    move-result-object v0

    invoke-direct {p0, v0}, LG07r1S;-><init>(Lcom/google/protobuf/V1u4irID;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/mediapipe/util/proto/RenderDataProto$1;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow$Builder;-><init>()V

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

.method public clearNormalized()Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;

    invoke-static {v0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;->access$12600(Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;)V

    return-object p0
.end method

.method public clearXEnd()Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;

    invoke-static {v0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;->access$12200(Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;)V

    return-object p0
.end method

.method public clearXStart()Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;

    invoke-static {v0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;->access$11800(Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;)V

    return-object p0
.end method

.method public clearYEnd()Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;

    invoke-static {v0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;->access$12400(Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;)V

    return-object p0
.end method

.method public clearYStart()Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;

    invoke-static {v0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;->access$12000(Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;)V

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

.method public getNormalized()Z
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;->getNormalized()Z

    move-result p0

    return p0
.end method

.method public getXEnd()D
    .locals 2

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;->getXEnd()D

    move-result-wide v0

    return-wide v0
.end method

.method public getXStart()D
    .locals 2

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;->getXStart()D

    move-result-wide v0

    return-wide v0
.end method

.method public getYEnd()D
    .locals 2

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;->getYEnd()D

    move-result-wide v0

    return-wide v0
.end method

.method public getYStart()D
    .locals 2

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;->getYStart()D

    move-result-wide v0

    return-wide v0
.end method

.method public hasNormalized()Z
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;->hasNormalized()Z

    move-result p0

    return p0
.end method

.method public hasXEnd()Z
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;->hasXEnd()Z

    move-result p0

    return p0
.end method

.method public hasXStart()Z
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;->hasXStart()Z

    move-result p0

    return p0
.end method

.method public hasYEnd()Z
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;->hasYEnd()Z

    move-result p0

    return p0
.end method

.method public hasYStart()Z
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;->hasYStart()Z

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

.method public setNormalized(Z)Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;

    invoke-static {v0, p1}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;->access$12500(Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;Z)V

    return-object p0
.end method

.method public setXEnd(D)Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;

    invoke-static {v0, p1, p2}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;->access$12100(Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;D)V

    return-object p0
.end method

.method public setXStart(D)Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;

    invoke-static {v0, p1, p2}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;->access$11700(Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;D)V

    return-object p0
.end method

.method public setYEnd(D)Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;

    invoke-static {v0, p1, p2}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;->access$12300(Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;D)V

    return-object p0
.end method

.method public setYStart(D)Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;

    invoke-static {v0, p1, p2}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;->access$11900(Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Arrow;D)V

    return-object p0
.end method
