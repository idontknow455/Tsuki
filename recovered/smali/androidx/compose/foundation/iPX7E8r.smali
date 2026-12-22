.class public abstract Landroidx/compose/foundation/iPX7E8r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LjtMa5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOvbvbxug;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LOvbvbxug;-><init>(I)V

    new-instance v1, LjtMa5;

    invoke-direct {v1, v0}, LjtMa5;-><init>(LOeH2scV0n;)V

    sput-object v1, Landroidx/compose/foundation/iPX7E8r;->f6rOkeW:LjtMa5;

    return-void
.end method

.method public static final f6rOkeW(LxxxBs8;Lfz3a4;Lstz05GaaK;)LxxxBs8;
    .locals 1

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/IndicationModifierElement;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/IndicationModifierElement;-><init>(Lfz3a4;Lstz05GaaK;)V

    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method
