.class public final synthetic Lcw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic f6rOkeW:LSfPYoFu;


# direct methods
.method public synthetic constructor <init>(LSfPYoFu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw1;->f6rOkeW:LSfPYoFu;

    return-void
.end method


# virtual methods
.method public final synthetic accept(I)V
    .locals 2

    iget-object p0, p0, Lcw1;->f6rOkeW:LSfPYoFu;

    iget-object p0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lgw1;

    iget-boolean v0, p0, Lgw1;->CaRhJh1:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    const/16 v1, 0x13

    invoke-virtual {p0, v0, v1, p1}, Lgw1;->aAVitH(IILjava/lang/Object;)V

    return-void
.end method
