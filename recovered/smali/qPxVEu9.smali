.class public final LqPxVEu9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LHZG6iE9;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LHZG6iE9;

.field public final synthetic LyrUgTu:LYFwnwbi;

.field public final synthetic QVd7WzeM:LI5TUgJER;

.field public final synthetic wZgCypW:LHZG6iE9;

.field public final synthetic yzolvGg:LHZG6iE9;


# direct methods
.method public constructor <init>(ILHZG6iE9;LI5TUgJER;LHZG6iE9;LHZG6iE9;LYFwnwbi;LHZG6iE9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LqPxVEu9;->ADIKda:I

    iput-object p2, p0, LqPxVEu9;->AAWjF6fH:LHZG6iE9;

    iput-object p3, p0, LqPxVEu9;->QVd7WzeM:LI5TUgJER;

    iput-object p4, p0, LqPxVEu9;->ETXmI:LHZG6iE9;

    iput-object p5, p0, LqPxVEu9;->yzolvGg:LHZG6iE9;

    iput-object p6, p0, LqPxVEu9;->LyrUgTu:LYFwnwbi;

    iput-object p7, p0, LqPxVEu9;->wZgCypW:LHZG6iE9;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v7, p1, p2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v6, p0, LqPxVEu9;->wZgCypW:LHZG6iE9;

    const/4 v8, 0x0

    iget v0, p0, LqPxVEu9;->ADIKda:I

    iget-object v1, p0, LqPxVEu9;->AAWjF6fH:LHZG6iE9;

    iget-object v2, p0, LqPxVEu9;->QVd7WzeM:LI5TUgJER;

    iget-object v3, p0, LqPxVEu9;->ETXmI:LHZG6iE9;

    iget-object v4, p0, LqPxVEu9;->yzolvGg:LHZG6iE9;

    iget-object v5, p0, LqPxVEu9;->LyrUgTu:LYFwnwbi;

    invoke-static/range {v0 .. v8}, LkkE67MZZm;->ul9uLJUM(ILHZG6iE9;LI5TUgJER;LHZG6iE9;LHZG6iE9;Lq5Ppg;LHZG6iE9;LA9wpCYS;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    :goto_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
