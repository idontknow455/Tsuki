.class public final LYkFAh8Lck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic UgSSdblux:F

.field public final synthetic ezDzCv6:LbcOBOeMNL;

.field public final synthetic f6rOkeW:F

.field public final synthetic l844Z:LbcOBOeMNL;

.field public final synthetic ul9uLJUM:J

.field public final synthetic whjgU:Z


# direct methods
.method public constructor <init>(FZLbcOBOeMNL;JLbcOBOeMNL;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LYkFAh8Lck;->f6rOkeW:F

    iput-boolean p2, p0, LYkFAh8Lck;->whjgU:Z

    iput-object p3, p0, LYkFAh8Lck;->ezDzCv6:LbcOBOeMNL;

    iput-wide p4, p0, LYkFAh8Lck;->ul9uLJUM:J

    iput-object p6, p0, LYkFAh8Lck;->l844Z:LbcOBOeMNL;

    iput p7, p0, LYkFAh8Lck;->UgSSdblux:F

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 12

    new-instance v2, LTXEfk3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LTXEfk3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrr3F5JkG;

    iget-boolean v1, p0, LYkFAh8Lck;->whjgU:Z

    iget-object v4, p0, LYkFAh8Lck;->ezDzCv6:LbcOBOeMNL;

    iget-wide v5, p0, LYkFAh8Lck;->ul9uLJUM:J

    iget-object v7, p0, LYkFAh8Lck;->l844Z:LbcOBOeMNL;

    invoke-direct/range {v0 .. v7}, Lrr3F5JkG;-><init>(ZLTXEfk3;LTXEfk3;LbcOBOeMNL;JLbcOBOeMNL;)V

    move-object v8, v0

    move-object v9, v7

    new-instance v0, LOomAnPnNg;

    move-object v7, v4

    move v4, v1

    iget v1, p0, LYkFAh8Lck;->UgSSdblux:F

    move-wide v10, v5

    move-object v5, v2

    move-object v6, v3

    move-wide v2, v10

    invoke-direct/range {v0 .. v7}, LOomAnPnNg;-><init>(FJZLTXEfk3;LTXEfk3;LbcOBOeMNL;)V

    move-object v5, v8

    new-instance v8, Lb87gYzZ;

    const/4 v1, 0x7

    invoke-direct {v8, v9, v1}, Lb87gYzZ;-><init>(LbcOBOeMNL;I)V

    new-instance v4, LgyXLVAJu;

    const/4 v9, 0x0

    iget v6, p0, LYkFAh8Lck;->f6rOkeW:F

    move-object v7, v0

    invoke-direct/range {v4 .. v9}, LgyXLVAJu;-><init>(LOeH2scV0n;FLdLG4I;LdLG4I;LSkjdi;)V

    invoke-static {p1, v4, p2}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object p2, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method
