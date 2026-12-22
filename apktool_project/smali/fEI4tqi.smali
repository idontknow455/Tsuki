.class public abstract LfEI4tqi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LxrwK4I;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v1, v0}, Lvg0;->nATouEU(FFILjava/lang/Object;)LxrwK4I;

    move-result-object v0

    sput-object v0, LfEI4tqi;->f6rOkeW:LxrwK4I;

    return-void
.end method

.method public static final f6rOkeW(JLxrwK4I;Ljava/lang/String;LA9wpCYS;II)Lde0C1i;
    .locals 8

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p2, LfEI4tqi;->f6rOkeW:LxrwK4I;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const-string p3, "ColorAnimation"

    :cond_1
    move-object v4, p3

    invoke-static {p0, p1}, LFLGa5;->HFMOOd6dn(J)LoCnYhsj;

    move-result-object p2

    invoke-virtual {p4, p2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_2

    sget-object p2, LFIgRr;->f6rOkeW:Lss1;

    if-ne p3, p2, :cond_3

    :cond_2
    invoke-static {p0, p1}, LFLGa5;->HFMOOd6dn(J)LoCnYhsj;

    move-result-object p2

    sget-object p3, Lb2K87u;->wG8XtF:Lb2K87u;

    new-instance p6, LmJxlXbh;

    const/4 v0, 0x7

    invoke-direct {p6, v0, p2}, LmJxlXbh;-><init>(ILjava/lang/Object;)V

    new-instance p2, LUXKMcjV;

    invoke-direct {p2, p3, p6}, LUXKMcjV;-><init>(LdLG4I;LdLG4I;)V

    invoke-virtual {p4, p2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object p3, p2

    :cond_3
    move-object v1, p3

    check-cast v1, LUXKMcjV;

    new-instance v0, LFLGa5;

    invoke-direct {v0, p0, p1}, LFLGa5;-><init>(J)V

    shl-int/lit8 p0, p5, 0x6

    const p1, 0xe000

    and-int v6, p0, p1

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v5, p4

    invoke-static/range {v0 .. v7}, Leg233;->ezDzCv6(Ljava/lang/Object;LUXKMcjV;LOKFRHO;Ljava/lang/Float;Ljava/lang/String;LA9wpCYS;II)Lde0C1i;

    move-result-object p0

    return-object p0
.end method
