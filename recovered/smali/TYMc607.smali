.class public final LTYMc607;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF4MuqHD70;


# instance fields
.field public AAWjF6fH:I

.field public final ADIKda:I

.field public QVd7WzeM:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LTYMc607;->AAWjF6fH:I

    iput v0, p0, LTYMc607;->QVd7WzeM:I

    iput p1, p0, LTYMc607;->ADIKda:I

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final QVd7WzeM(Ljava/lang/CharSequence;IILKiIzc;)Z
    .locals 0

    const/4 p1, 0x0

    iget p4, p0, LTYMc607;->ADIKda:I

    if-gt p2, p4, :cond_0

    if-ge p4, p3, :cond_0

    iput p2, p0, LTYMc607;->AAWjF6fH:I

    iput p3, p0, LTYMc607;->QVd7WzeM:I

    return p1

    :cond_0
    if-gt p3, p4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return p1
.end method
