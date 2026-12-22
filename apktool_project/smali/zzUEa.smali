.class public final synthetic LzzUEa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/ArrayList;

.field public final synthetic ADIKda:LrE0U8N;

.field public final synthetic ETXmI:Z

.field public final synthetic LyrUgTu:LhMFKyvODA;

.field public final synthetic QVd7WzeM:LeCWVYlLI;

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:LXj59WMR;


# direct methods
.method public synthetic constructor <init>(LrE0U8N;Ljava/util/ArrayList;LeCWVYlLI;ZLXj59WMR;LhMFKyvODA;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzzUEa;->ADIKda:LrE0U8N;

    iput-object p2, p0, LzzUEa;->AAWjF6fH:Ljava/util/ArrayList;

    iput-object p3, p0, LzzUEa;->QVd7WzeM:LeCWVYlLI;

    iput-boolean p4, p0, LzzUEa;->ETXmI:Z

    iput-object p5, p0, LzzUEa;->yzolvGg:LXj59WMR;

    iput-object p6, p0, LzzUEa;->LyrUgTu:LhMFKyvODA;

    iput p7, p0, LzzUEa;->wZgCypW:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 7

    new-instance v0, LUKWfVXj;

    iget-object v1, p0, LzzUEa;->ADIKda:LrE0U8N;

    iget-object v2, p0, LzzUEa;->QVd7WzeM:LeCWVYlLI;

    iget-boolean v3, p0, LzzUEa;->ETXmI:Z

    iget-object v4, p0, LzzUEa;->yzolvGg:LXj59WMR;

    iget-object v5, p0, LzzUEa;->LyrUgTu:LhMFKyvODA;

    iget v6, p0, LzzUEa;->wZgCypW:I

    invoke-direct/range {v0 .. v6}, LUKWfVXj;-><init>(LrE0U8N;LeCWVYlLI;ZLXj59WMR;LhMFKyvODA;I)V

    iget-object p0, p0, LzzUEa;->AAWjF6fH:Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-static {v1, p0, v2, v0}, Lk91;->RJNeFuOXC(LrE0U8N;Ljava/util/List;ILOeH2scV0n;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
