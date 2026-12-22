.class public final synthetic LpJYG6T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LTXEfk3;

.field public final synthetic ADIKda:LyWXPk;

.field public final synthetic ETXmI:I

.field public final synthetic K9OlLG:LEyVXRY;

.field public final synthetic LyrUgTu:Lq04aYW;

.field public final synthetic QVd7WzeM:I

.field public final synthetic VqSO4Lt:LxFIPftT;

.field public final synthetic qLct9R1Ik:LTXEfk3;

.field public final synthetic wZgCypW:Ljava/util/List;

.field public final synthetic yzolvGg:LTXEfk3;


# direct methods
.method public synthetic constructor <init>(LyWXPk;LTXEfk3;IILTXEfk3;Lq04aYW;Ljava/util/List;LEyVXRY;LxFIPftT;LTXEfk3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpJYG6T;->ADIKda:LyWXPk;

    iput-object p2, p0, LpJYG6T;->AAWjF6fH:LTXEfk3;

    iput p3, p0, LpJYG6T;->QVd7WzeM:I

    iput p4, p0, LpJYG6T;->ETXmI:I

    iput-object p5, p0, LpJYG6T;->yzolvGg:LTXEfk3;

    iput-object p6, p0, LpJYG6T;->LyrUgTu:Lq04aYW;

    iput-object p7, p0, LpJYG6T;->wZgCypW:Ljava/util/List;

    iput-object p8, p0, LpJYG6T;->K9OlLG:LEyVXRY;

    iput-object p9, p0, LpJYG6T;->VqSO4Lt:LxFIPftT;

    iput-object p10, p0, LpJYG6T;->qLct9R1Ik:LTXEfk3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_0

    iget-object p1, p0, LpJYG6T;->ADIKda:LyWXPk;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LpJYG6T;->LyrUgTu:Lq04aYW;

    iget-object v1, p0, LpJYG6T;->wZgCypW:Ljava/util/List;

    iget-object v2, p0, LpJYG6T;->K9OlLG:LEyVXRY;

    iget-object v3, p0, LpJYG6T;->VqSO4Lt:LxFIPftT;

    iget-object v4, p0, LpJYG6T;->qLct9R1Ik:LTXEfk3;

    invoke-static/range {v0 .. v5}, Lq04aYW;->YjE2wtb2(Lq04aYW;Ljava/util/List;LEyVXRY;LxFIPftT;LTXEfk3;I)LyWXPk;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-object p0, p0, LpJYG6T;->AAWjF6fH:LTXEfk3;

    iput-boolean v1, p0, LTXEfk3;->ADIKda:Z

    return-object v0

    :cond_1
    iget-object p1, p1, LyWXPk;->f6rOkeW:LLPY1tlpd;

    iget v2, p1, LLPY1tlpd;->whjgU:I

    iget v3, p0, LpJYG6T;->QVd7WzeM:I

    if-ne v2, v3, :cond_3

    iget v2, p1, LLPY1tlpd;->ezDzCv6:I

    iget v3, p0, LpJYG6T;->ETXmI:I

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    iget p0, p1, LLPY1tlpd;->f6rOkeW:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    iget-object p0, p0, LpJYG6T;->yzolvGg:LTXEfk3;

    iput-boolean v1, p0, LTXEfk3;->ADIKda:Z

    return-object v0
.end method
