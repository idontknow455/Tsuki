.class public final Lpk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrk0;


# instance fields
.field public final f6rOkeW:Z


# direct methods
.method public constructor <init>(Ljm0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lpk0;->f6rOkeW:Z

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lh2YQEP;
    .locals 2

    new-instance v0, Lvh0;

    iget-boolean p0, p0, Lpk0;->f6rOkeW:Z

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lvh0;-><init>(IZ)V

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()I
    .locals 0

    const/16 p0, 0x24

    return p0
.end method
