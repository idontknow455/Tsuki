.class public final synthetic LeGrZtyhZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:LNcFkgVSma;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNcFkgVSma;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeGrZtyhZ;->ADIKda:LNcFkgVSma;

    iput p2, p0, LeGrZtyhZ;->AAWjF6fH:I

    iput-object p3, p0, LeGrZtyhZ;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LeGrZtyhZ;->ADIKda:LNcFkgVSma;

    iget-object v0, v0, LNcFkgVSma;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Le5Ajv;

    iget v1, p0, LeGrZtyhZ;->AAWjF6fH:I

    iget-object p0, p0, LeGrZtyhZ;->QVd7WzeM:Ljava/lang/Object;

    invoke-interface {v0, v1, p0}, Le5Ajv;->ADIKda(ILjava/lang/Object;)V

    return-void
.end method
