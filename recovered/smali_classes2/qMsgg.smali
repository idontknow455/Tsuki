.class public final LqMsgg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LLBGuNyY;


# direct methods
.method public constructor <init>(LLBGuNyY;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqMsgg;->f6rOkeW:LLBGuNyY;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LFSbaYjBC;)V
    .locals 4

    iget-object v0, p0, LqMsgg;->f6rOkeW:LLBGuNyY;

    invoke-interface {v0}, LLBGuNyY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSSp79;

    new-instance v1, LkXHpHa;

    const-string v2, "json"

    invoke-direct {v1, v2}, LkXHpHa;-><init>(Ljava/lang/String;)V

    new-instance v2, Lxd5R7wH;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, p0}, Lxd5R7wH;-><init>(ILjava/lang/Object;)V

    check-cast v0, LCiLQJL;

    const-string p0, "FIREBASE_APPQUALITY_SESSION"

    invoke-virtual {v0, p0, v1, v2}, LCiLQJL;->f6rOkeW(Ljava/lang/String;LkXHpHa;LHdeySEA1b;)LVfGLH9F;

    move-result-object p0

    new-instance v0, LKuj6h;

    sget-object v1, LlQsc9bML5;->ADIKda:LlQsc9bML5;

    invoke-direct {v0, p1, v1}, LKuj6h;-><init>(Ljava/lang/Object;LlQsc9bML5;)V

    new-instance p1, Lw0AmcI;

    const/16 v1, 0x1d

    invoke-direct {p1, v1}, Lw0AmcI;-><init>(I)V

    invoke-virtual {p0, v0, p1}, LVfGLH9F;->K9OlLG(LKuj6h;LTiGZIM7q;)V

    return-void
.end method
