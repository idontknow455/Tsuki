.class public final LtobfIrTQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:LGfFprWvyJ;

.field public final ETXmI:Z

.field public final QVd7WzeM:LHbh8MYh;

.field public final yzolvGg:Z


# direct methods
.method public constructor <init>(LGfFprWvyJ;ILHbh8MYh;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtobfIrTQ;->ADIKda:LGfFprWvyJ;

    iput p2, p0, LtobfIrTQ;->AAWjF6fH:I

    iput-object p3, p0, LtobfIrTQ;->QVd7WzeM:LHbh8MYh;

    iput-boolean p4, p0, LtobfIrTQ;->ETXmI:Z

    iput-boolean p5, p0, LtobfIrTQ;->yzolvGg:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LtobfIrTQ;

    iget p0, p0, LtobfIrTQ;->AAWjF6fH:I

    iget p1, p1, LtobfIrTQ;->AAWjF6fH:I

    sub-int/2addr p0, p1

    return p0
.end method
