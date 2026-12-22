.class public final synthetic LL9IenaSa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LL9IenaSa;->f6rOkeW:I

    iput-object p1, p0, LL9IenaSa;->whjgU:Ljava/lang/Object;

    iput-object p3, p0, LL9IenaSa;->ezDzCv6:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LL9IenaSa;->f6rOkeW:I

    iget-object v1, p0, LL9IenaSa;->ezDzCv6:Ljava/lang/Object;

    iget-object p0, p0, LL9IenaSa;->whjgU:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LvIPEtc6;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LAekjZoDu;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, LfnPBlOdYr;

    invoke-direct {v0, p1}, LfnPBlOdYr;-><init>(I)V

    new-instance p1, LZVgQsK1;

    invoke-direct {p1, v0}, LZVgQsK1;-><init>(LfnPBlOdYr;)V

    :try_start_0
    sget-object v0, LAekjZoDu;->HFMOOd6dn:LUrjbLyl7b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LUrjbLyl7b;->f6rOkeW:Lg6;

    invoke-virtual {v0, p1}, Lg6;->ezDzCv6(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LAekjZoDu;->whjgU:LVXsn68o;

    const-string v0, "profiling-manager-info"

    invoke-virtual {p0, v1, v0}, LVXsn68o;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p1}, LAekjZoDu;->HFMOOd6dn(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_0
    check-cast p0, Lcom/google/mediapipe/tasks/core/TaskOptions;

    check-cast v1, Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration$Builder;

    check-cast p1, Lcom/google/mediapipe/tasks/core/BaseOptions$DelegateOptions;

    invoke-virtual {p0, v1, p1}, Lcom/google/mediapipe/tasks/core/TaskOptions;->whjgU(Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration$Builder;Lcom/google/mediapipe/tasks/core/BaseOptions$DelegateOptions;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/google/mediapipe/tasks/core/TaskOptions;

    check-cast v1, Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration$Builder;

    check-cast p1, Lcom/google/mediapipe/tasks/core/BaseOptions$DelegateOptions;

    invoke-virtual {p0, v1, p1}, Lcom/google/mediapipe/tasks/core/TaskOptions;->f6rOkeW(Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration$Builder;Lcom/google/mediapipe/tasks/core/BaseOptions$DelegateOptions;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
