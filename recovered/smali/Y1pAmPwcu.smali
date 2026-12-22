.class public final LY1pAmPwcu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:LfPHcPXCO;

.field public final f6rOkeW:LLhQ5LrUVs;

.field public final whjgU:LGrIF41zF;


# direct methods
.method public constructor <init>(LLhQ5LrUVs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1pAmPwcu;->f6rOkeW:LLhQ5LrUVs;

    new-instance p1, LGrIF41zF;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, LGrIF41zF;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LY1pAmPwcu;->whjgU:LGrIF41zF;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(LThEksu;Lml5g8EE;)Ljava/lang/Object;
    .locals 9

    new-instance v2, LTNtcjhSZ;

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v0}, LTNtcjhSZ;-><init>(Ljava/lang/Object;LSkjdi;I)V

    new-instance v0, LWySunq;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LWySunq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iget-object v5, v1, LY1pAmPwcu;->f6rOkeW:LLhQ5LrUVs;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v4

    move-object v4, v3

    new-instance v3, LUh7pZ;

    const/4 v8, 0x6

    move-object v6, v0

    invoke-direct/range {v3 .. v8}, LUh7pZ;-><init>(LThEksu;Ljava/lang/Object;LdLG4I;LSkjdi;I)V

    invoke-static {v3, p2}, LVVuLd;->AAWjF6fH(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final f6rOkeW()V
    .locals 1

    iget-object p0, p0, LY1pAmPwcu;->whjgU:LGrIF41zF;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LGrIF41zF;->f6rOkeW(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final whjgU()Z
    .locals 1

    iget-object p0, p0, LY1pAmPwcu;->whjgU:LGrIF41zF;

    iget-object v0, p0, LGrIF41zF;->whjgU:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LGrIF41zF;->ezDzCv6:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
