.class public final LoR4DMp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final AAWjF6fH:LBnDZP1;

.field public final ADIKda:I


# direct methods
.method public constructor <init>(ILBnDZP1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LoR4DMp;->ADIKda:I

    iput-object p2, p0, LoR4DMp;->AAWjF6fH:LBnDZP1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LoR4DMp;

    iget p1, p1, LoR4DMp;->ADIKda:I

    iget p0, p0, LoR4DMp;->ADIKda:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
