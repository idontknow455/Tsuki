.class public final LGbrZj2n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:I

.field public final ETXmI:Ljava/lang/String;

.field public final QVd7WzeM:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LGbrZj2n;->ADIKda:I

    iput p4, p0, LGbrZj2n;->AAWjF6fH:I

    iput-object p1, p0, LGbrZj2n;->QVd7WzeM:Ljava/lang/String;

    iput-object p3, p0, LGbrZj2n;->ETXmI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LGbrZj2n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LGbrZj2n;->ADIKda:I

    iget v1, p1, LGbrZj2n;->ADIKda:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget p0, p0, LGbrZj2n;->AAWjF6fH:I

    iget p1, p1, LGbrZj2n;->AAWjF6fH:I

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return v0
.end method
