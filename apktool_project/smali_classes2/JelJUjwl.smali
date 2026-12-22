.class public final LJelJUjwl;
.super LiDKvz;
.source "SourceFile"


# instance fields
.field public final synthetic ETXmI:LCU1uagGB;

.field public final QVd7WzeM:LfPHcPXCO;


# direct methods
.method public constructor <init>(LCU1uagGB;JLfPHcPXCO;)V
    .locals 0

    iput-object p1, p0, LJelJUjwl;->ETXmI:LCU1uagGB;

    invoke-direct {p0, p2, p3}, LiDKvz;-><init>(J)V

    iput-object p4, p0, LJelJUjwl;->QVd7WzeM:LfPHcPXCO;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LJelJUjwl;->QVd7WzeM:LfPHcPXCO;

    iget-object p0, p0, LJelJUjwl;->ETXmI:LCU1uagGB;

    invoke-virtual {v0, p0}, LfPHcPXCO;->JDp16(LFNuV1kd;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, LiDKvz;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LJelJUjwl;->QVd7WzeM:LfPHcPXCO;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
