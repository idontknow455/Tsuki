.class public final Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle$Builder;
.super LG07r1S;
.source "SourceFile"

# interfaces
.implements Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$RectangleOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LG07r1S;",
        "Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$RectangleOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->access$1400()Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    move-result-object v0

    invoke-direct {p0, v0}, LG07r1S;-><init>(Lcom/google/protobuf/V1u4irID;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/mediapipe/util/proto/RenderDataProto$1;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle$Builder;-><init>()V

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

.method public clearBottom()Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-static {v0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->access$2200(Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;)V

    return-object p0
.end method

.method public clearLeft()Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-static {v0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->access$1600(Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;)V

    return-object p0
.end method

.method public clearNormalized()Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-static {v0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->access$2400(Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;)V

    return-object p0
.end method

.method public clearRight()Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-static {v0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->access$2000(Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;)V

    return-object p0
.end method

.method public clearRotation()Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-static {v0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->access$2600(Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;)V

    return-object p0
.end method

.method public clearTop()Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-static {v0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->access$1800(Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;)V

    return-object p0
.end method

.method public clearTopLeftThickness()Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-static {v0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->access$2800(Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;)V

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

.method public getBottom()D
    .locals 2

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->getBottom()D

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getDefaultInstanceForType()LfYtANAXOh;
    .locals 0

    invoke-super {p0}, LG07r1S;->getDefaultInstanceForType()Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    return-object p0
.end method

.method public getLeft()D
    .locals 2

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->getLeft()D

    move-result-wide v0

    return-wide v0
.end method

.method public getNormalized()Z
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->getNormalized()Z

    move-result p0

    return p0
.end method

.method public getRight()D
    .locals 2

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->getRight()D

    move-result-wide v0

    return-wide v0
.end method

.method public getRotation()D
    .locals 2

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->getRotation()D

    move-result-wide v0

    return-wide v0
.end method

.method public getTop()D
    .locals 2

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->getTop()D

    move-result-wide v0

    return-wide v0
.end method

.method public getTopLeftThickness()D
    .locals 2

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->getTopLeftThickness()D

    move-result-wide v0

    return-wide v0
.end method

.method public hasBottom()Z
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->hasBottom()Z

    move-result p0

    return p0
.end method

.method public hasLeft()Z
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->hasLeft()Z

    move-result p0

    return p0
.end method

.method public hasNormalized()Z
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->hasNormalized()Z

    move-result p0

    return p0
.end method

.method public hasRight()Z
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->hasRight()Z

    move-result p0

    return p0
.end method

.method public hasRotation()Z
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->hasRotation()Z

    move-result p0

    return p0
.end method

.method public hasTop()Z
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->hasTop()Z

    move-result p0

    return p0
.end method

.method public hasTopLeftThickness()Z
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->hasTopLeftThickness()Z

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

.method public setBottom(D)Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-static {v0, p1, p2}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->access$2100(Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;D)V

    return-object p0
.end method

.method public setLeft(D)Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-static {v0, p1, p2}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->access$1500(Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;D)V

    return-object p0
.end method

.method public setNormalized(Z)Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-static {v0, p1}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->access$2300(Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;Z)V

    return-object p0
.end method

.method public setRight(D)Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-static {v0, p1, p2}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->access$1900(Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;D)V

    return-object p0
.end method

.method public setRotation(D)Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-static {v0, p1, p2}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->access$2500(Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;D)V

    return-object p0
.end method

.method public setTop(D)Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-static {v0, p1, p2}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->access$1700(Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;D)V

    return-object p0
.end method

.method public setTopLeftThickness(D)Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;

    invoke-static {v0, p1, p2}, Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;->access$2700(Lcom/google/mediapipe/util/proto/RenderDataProto$RenderAnnotation$Rectangle;D)V

    return-object p0
.end method
