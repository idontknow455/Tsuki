.class public final synthetic Lkag9qBp0Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LvcdmTr;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:LOeH2scV0n;

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic QVd7WzeM:LAdiWBdA;

.field public final synthetic yzolvGg:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;ZLAdiWBdA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkag9qBp0Z;->ADIKda:LOeH2scV0n;

    iput-boolean p2, p0, Lkag9qBp0Z;->AAWjF6fH:Z

    iput-object p3, p0, Lkag9qBp0Z;->QVd7WzeM:LAdiWBdA;

    iput-object p4, p0, Lkag9qBp0Z;->ETXmI:Ljava/lang/String;

    iput-object p5, p0, Lkag9qBp0Z;->yzolvGg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkag9qBp0Z;->ADIKda:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    iget-boolean v0, p0, Lkag9qBp0Z;->AAWjF6fH:Z

    iget-object v1, p0, Lkag9qBp0Z;->QVd7WzeM:LAdiWBdA;

    iget-object v2, p0, Lkag9qBp0Z;->ETXmI:Ljava/lang/String;

    iget-object p0, p0, Lkag9qBp0Z;->yzolvGg:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LHFC7p;

    const/16 p3, 0x8

    invoke-direct {p2, v1, p3, p1}, LHFC7p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2, p0, p2}, LAdiWBdA;->whjgU(Ljava/lang/String;Ljava/lang/String;LdLG4I;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LIaPiD74;

    invoke-direct {p1, v1, p2, p3, p4}, LIaPiD74;-><init>(LAdiWBdA;FFF)V

    invoke-virtual {v1, v2, p0, p1}, LAdiWBdA;->whjgU(Ljava/lang/String;Ljava/lang/String;LdLG4I;)V

    :goto_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
