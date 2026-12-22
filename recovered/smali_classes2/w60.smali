.class public final synthetic Lw60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh21;


# instance fields
.field public final synthetic ezDzCv6:Z

.field public final synthetic f6rOkeW:Lx60;

.field public final synthetic whjgU:D


# direct methods
.method public synthetic constructor <init>(Lx60;DZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw60;->f6rOkeW:Lx60;

    iput-wide p2, p0, Lw60;->whjgU:D

    iput-boolean p4, p0, Lw60;->ezDzCv6:Z

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lm0;

    iget-object v0, p0, Lw60;->f6rOkeW:Lx60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lm0;->whjgU:[B

    iget-wide v1, p0, Lw60;->whjgU:D

    iget-boolean p0, p0, Lw60;->ezDzCv6:Z

    invoke-virtual {v0, p1, v1, v2, p0}, Lx60;->f6rOkeW([BDZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
