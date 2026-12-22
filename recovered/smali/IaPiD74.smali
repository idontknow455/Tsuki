.class public final synthetic LIaPiD74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:LAdiWBdA;

.field public final synthetic ETXmI:F

.field public final synthetic QVd7WzeM:F


# direct methods
.method public synthetic constructor <init>(LAdiWBdA;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIaPiD74;->ADIKda:LAdiWBdA;

    iput p2, p0, LIaPiD74;->AAWjF6fH:F

    iput p3, p0, LIaPiD74;->QVd7WzeM:F

    iput p4, p0, LIaPiD74;->ETXmI:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LfGWhN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v8, 0xe3

    const/4 v1, 0x0

    iget v2, p0, LIaPiD74;->AAWjF6fH:F

    iget v3, p0, LIaPiD74;->QVd7WzeM:F

    iget v4, p0, LIaPiD74;->ETXmI:F

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LfGWhN;->f6rOkeW(LfGWhN;Ljava/lang/String;FFFLbKEGyCLGE;Ld5WrvaYu;LeLs9D;I)LfGWhN;

    move-result-object p1

    iget-object v0, v0, LfGWhN;->whjgU:Ljava/lang/String;

    iget-object p0, p0, LIaPiD74;->ADIKda:LAdiWBdA;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LAdiWBdA;->AAWjF6fH(LfGWhN;Ljava/lang/String;)LfGWhN;

    move-result-object p0

    return-object p0
.end method
