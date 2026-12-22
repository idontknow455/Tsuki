.class public final Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
.super LG07r1S;
.source "SourceFile"

# interfaces
.implements Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LG07r1S;",
        "Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEventOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$2600()Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    move-result-object v0

    invoke-direct {p0, v0}, LG07r1S;-><init>(Lcom/google/protobuf/V1u4irID;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$1;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;-><init>()V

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

.method public clearErrorDetails()Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-static {v0}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$4300(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;)V

    return-object p0
.end method

.method public clearEventDetails()Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-static {v0}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$2700(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;)V

    return-object p0
.end method

.method public clearEventName()Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-static {v0}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$3100(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;)V

    return-object p0
.end method

.method public clearInvocationReport()Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-static {v0}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$3700(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;)V

    return-object p0
.end method

.method public clearSessionClone()Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-static {v0}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$4600(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;)V

    return-object p0
.end method

.method public clearSessionEnd()Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-static {v0}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$4000(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;)V

    return-object p0
.end method

.method public clearSessionStart()Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-static {v0}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$3400(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;)V

    return-object p0
.end method

.method public clearSolutionName()Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-static {v0}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$2900(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;)V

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

.method public getErrorDetails()Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionError;
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->getErrorDetails()Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionError;

    move-result-object p0

    return-object p0
.end method

.method public getEventDetailsCase()Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$EventDetailsCase;
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->getEventDetailsCase()Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$EventDetailsCase;

    move-result-object p0

    return-object p0
.end method

.method public getEventName()Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$EventName;
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->getEventName()Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$EventName;

    move-result-object p0

    return-object p0
.end method

.method public getInvocationReport()Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionInvocationReport;
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->getInvocationReport()Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionInvocationReport;

    move-result-object p0

    return-object p0
.end method

.method public getSessionClone()Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionClone;
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->getSessionClone()Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionClone;

    move-result-object p0

    return-object p0
.end method

.method public getSessionEnd()Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionEnd;
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->getSessionEnd()Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionEnd;

    move-result-object p0

    return-object p0
.end method

.method public getSessionStart()Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionStart;
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->getSessionStart()Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionStart;

    move-result-object p0

    return-object p0
.end method

.method public getSolutionName()Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$SolutionName;
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->getSolutionName()Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$SolutionName;

    move-result-object p0

    return-object p0
.end method

.method public hasErrorDetails()Z
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->hasErrorDetails()Z

    move-result p0

    return p0
.end method

.method public hasEventName()Z
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->hasEventName()Z

    move-result p0

    return p0
.end method

.method public hasInvocationReport()Z
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->hasInvocationReport()Z

    move-result p0

    return p0
.end method

.method public hasSessionClone()Z
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->hasSessionClone()Z

    move-result p0

    return p0
.end method

.method public hasSessionEnd()Z
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->hasSessionEnd()Z

    move-result p0

    return p0
.end method

.method public hasSessionStart()Z
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->hasSessionStart()Z

    move-result p0

    return p0
.end method

.method public hasSolutionName()Z
    .locals 0

    iget-object p0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast p0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-virtual {p0}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->hasSolutionName()Z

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

.method public mergeErrorDetails(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionError;)Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$4200(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionError;)V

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

.method public mergeInvocationReport(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionInvocationReport;)Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$3600(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionInvocationReport;)V

    return-object p0
.end method

.method public mergeSessionClone(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionClone;)Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$4500(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionClone;)V

    return-object p0
.end method

.method public mergeSessionEnd(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionEnd;)Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$3900(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionEnd;)V

    return-object p0
.end method

.method public mergeSessionStart(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionStart;)Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$3300(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionStart;)V

    return-object p0
.end method

.method public setErrorDetails(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionError$Builder;)Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-virtual {p1}, LG07r1S;->build()Lcom/google/protobuf/V1u4irID;

    move-result-object p1

    check-cast p1, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionError;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$4100(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionError;)V

    return-object p0
.end method

.method public setErrorDetails(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionError;)Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    .line 18
    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$4100(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionError;)V

    return-object p0
.end method

.method public setEventName(Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$EventName;)Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$3000(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$EventName;)V

    return-object p0
.end method

.method public setInvocationReport(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionInvocationReport$Builder;)Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-virtual {p1}, LG07r1S;->build()Lcom/google/protobuf/V1u4irID;

    move-result-object p1

    check-cast p1, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionInvocationReport;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$3500(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionInvocationReport;)V

    return-object p0
.end method

.method public setInvocationReport(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionInvocationReport;)Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    .line 18
    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$3500(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionInvocationReport;)V

    return-object p0
.end method

.method public setSessionClone(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionClone$Builder;)Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-virtual {p1}, LG07r1S;->build()Lcom/google/protobuf/V1u4irID;

    move-result-object p1

    check-cast p1, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionClone;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$4400(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionClone;)V

    return-object p0
.end method

.method public setSessionClone(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionClone;)Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    .line 18
    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$4400(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionClone;)V

    return-object p0
.end method

.method public setSessionEnd(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionEnd$Builder;)Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-virtual {p1}, LG07r1S;->build()Lcom/google/protobuf/V1u4irID;

    move-result-object p1

    check-cast p1, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionEnd;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$3800(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionEnd;)V

    return-object p0
.end method

.method public setSessionEnd(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionEnd;)Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    .line 18
    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$3800(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionEnd;)V

    return-object p0
.end method

.method public setSessionStart(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionStart$Builder;)Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-virtual {p1}, LG07r1S;->build()Lcom/google/protobuf/V1u4irID;

    move-result-object p1

    check-cast p1, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionStart;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$3200(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionStart;)V

    return-object p0
.end method

.method public setSessionStart(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionStart;)Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    .line 18
    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$3200(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionSessionStart;)V

    return-object p0
.end method

.method public setSolutionName(Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$SolutionName;)Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent$Builder;
    .locals 1

    invoke-virtual {p0}, LG07r1S;->copyOnWrite()V

    iget-object v0, p0, LG07r1S;->instance:Lcom/google/protobuf/V1u4irID;

    check-cast v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;

    invoke-static {v0, p1}, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;->access$2800(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$SolutionEvent;Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$SolutionName;)V

    return-object p0
.end method
