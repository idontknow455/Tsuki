.class public final synthetic LQQcbEXA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:D

.field public final synthetic ADIKda:LbcOBOeMNL;

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;DILbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQQcbEXA;->ADIKda:LbcOBOeMNL;

    iput-wide p2, p0, LQQcbEXA;->AAWjF6fH:D

    iput p4, p0, LQQcbEXA;->QVd7WzeM:I

    iput-object p5, p0, LQQcbEXA;->ETXmI:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LHSWWpyqj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LESZh2KnYA;

    iget-object v1, p0, LQQcbEXA;->ADIKda:LbcOBOeMNL;

    iget-wide v2, p0, LQQcbEXA;->AAWjF6fH:D

    iget v4, p0, LQQcbEXA;->QVd7WzeM:I

    iget-object v5, p0, LQQcbEXA;->ETXmI:LbcOBOeMNL;

    invoke-direct/range {v0 .. v5}, LESZh2KnYA;-><init>(LbcOBOeMNL;DILbcOBOeMNL;)V

    return-object v0
.end method
