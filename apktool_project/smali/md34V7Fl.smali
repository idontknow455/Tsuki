.class public final Lmd34V7Fl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LySPXLQfd;


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:LC5oBVE;

.field public final QVd7WzeM:LATPsxy9L;


# direct methods
.method public constructor <init>(LC5oBVE;ILqQOP4G;LATPsxy9L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd34V7Fl;->ADIKda:LC5oBVE;

    iput p2, p0, Lmd34V7Fl;->AAWjF6fH:I

    iput-object p4, p0, Lmd34V7Fl;->QVd7WzeM:LATPsxy9L;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, LDBaLE;

    const/4 v1, 0x0

    iget-object v2, p0, Lmd34V7Fl;->QVd7WzeM:LATPsxy9L;

    iget-object v3, p0, Lmd34V7Fl;->ADIKda:LC5oBVE;

    iget p0, p0, Lmd34V7Fl;->AAWjF6fH:I

    invoke-direct {v0, v3, p0, v1, v2}, LDBaLE;-><init>(LC5oBVE;ILqQOP4G;LATPsxy9L;)V

    return-object v0
.end method
