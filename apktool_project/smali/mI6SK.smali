.class public final LmI6SK;
.super LiFEmFFnd6;
.source "SourceFile"


# instance fields
.field public final ABtCvv:LG6YF8r;

.field public EdgpIq:LdLG4I;

.field public UhKhm3qDn:Z


# direct methods
.method public constructor <init>(ZLfz3a4;ZZLwiscaxPx;LdLG4I;)V
    .locals 8

    new-instance v7, LQVZ6rHbb6;

    const/16 v0, 0xd

    invoke-direct {v7, v0, p6, p1}, LQVZ6rHbb6;-><init>(ILdLG4I;Z)V

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, LuuDgVx;-><init>(Lfz3a4;Lstz05GaaK;ZZLjava/lang/String;LwiscaxPx;LOeH2scV0n;)V

    iput-boolean p1, v0, LmI6SK;->UhKhm3qDn:Z

    iput-object p6, v0, LmI6SK;->EdgpIq:LdLG4I;

    new-instance p0, LG6YF8r;

    const/16 p1, 0x9

    invoke-direct {p0, p1, v0}, LG6YF8r;-><init>(ILjava/lang/Object;)V

    iput-object p0, v0, LmI6SK;->ABtCvv:LG6YF8r;

    return-void
.end method


# virtual methods
.method public final GzHHoVv(Lve0l8Zy8R;)V
    .locals 3

    iget-boolean p0, p0, LmI6SK;->UhKhm3qDn:Z

    if-eqz p0, :cond_0

    sget-object p0, Lnu3SKHOkG;->ADIKda:Lnu3SKHOkG;

    goto :goto_0

    :cond_0
    sget-object p0, Lnu3SKHOkG;->AAWjF6fH:Lnu3SKHOkG;

    :goto_0
    sget-object v0, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    sget-object v0, LbY4lO;->Nz1TwXGk:Ly2rNGlqb;

    sget-object v1, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    const/16 v2, 0x18

    aget-object v1, v1, v2

    invoke-virtual {p1, v0, p0}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    return-void
.end method
