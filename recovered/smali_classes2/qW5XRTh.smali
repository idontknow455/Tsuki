.class public final synthetic LqW5XRTh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:LJA4Hu;

.field public final synthetic ETXmI:LTYxuuP;

.field public final synthetic K9OlLG:LumLoksz;

.field public final synthetic LyrUgTu:LfcjID4v;

.field public final synthetic QVd7WzeM:LcpHdmv;

.field public final synthetic VqSO4Lt:LYvXqB7ZX;

.field public final synthetic wZgCypW:LFfwSpBk;

.field public final synthetic yzolvGg:LVgWOo3NpF;


# direct methods
.method public synthetic constructor <init>(LJA4Hu;ZLcpHdmv;LTYxuuP;LVgWOo3NpF;LfcjID4v;LFfwSpBk;LumLoksz;LYvXqB7ZX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqW5XRTh;->ADIKda:LJA4Hu;

    iput-boolean p2, p0, LqW5XRTh;->AAWjF6fH:Z

    iput-object p3, p0, LqW5XRTh;->QVd7WzeM:LcpHdmv;

    iput-object p4, p0, LqW5XRTh;->ETXmI:LTYxuuP;

    iput-object p5, p0, LqW5XRTh;->yzolvGg:LVgWOo3NpF;

    iput-object p6, p0, LqW5XRTh;->LyrUgTu:LfcjID4v;

    iput-object p7, p0, LqW5XRTh;->wZgCypW:LFfwSpBk;

    iput-object p8, p0, LqW5XRTh;->K9OlLG:LumLoksz;

    iput-object p9, p0, LqW5XRTh;->VqSO4Lt:LYvXqB7ZX;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LEuNWYEeI;

    iget-object v3, p0, LqW5XRTh;->ADIKda:LJA4Hu;

    invoke-virtual {v3}, LJA4Hu;->whjgU()Z

    move-result v0

    invoke-virtual {p1}, LEuNWYEeI;->whjgU()Z

    move-result v1

    sget-object v8, LRHta768t;->f6rOkeW:LRHta768t;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, LEuNWYEeI;->whjgU()Z

    move-result v0

    iget-object v1, v3, LJA4Hu;->UgSSdblux:LV5wTnZ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, LJA4Hu;->whjgU()Z

    move-result v0

    iget-object v2, p0, LqW5XRTh;->ETXmI:LTYxuuP;

    iget-object v5, p0, LqW5XRTh;->LyrUgTu:LfcjID4v;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LqW5XRTh;->AAWjF6fH:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LqW5XRTh;->QVd7WzeM:LcpHdmv;

    iget-object v1, p0, LqW5XRTh;->yzolvGg:LVgWOo3NpF;

    invoke-static {v0, v3, v2, v1, v5}, LwUzRf;->CaRhJh1(LcpHdmv;LJA4Hu;LTYxuuP;LVgWOo3NpF;LfcjID4v;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LwUzRf;->kYyJL6z(LJA4Hu;)V

    :goto_0
    invoke-virtual {p1}, LEuNWYEeI;->whjgU()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LJA4Hu;->ul9uLJUM()LOp8KtroR;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v0, LqenqFZ4;

    const/4 v6, 0x0

    const/4 v7, 0x3

    iget-object v1, p0, LqW5XRTh;->VqSO4Lt:LYvXqB7ZX;

    invoke-direct/range {v0 .. v7}, LqenqFZ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    const/4 v1, 0x3

    iget-object v2, p0, LqW5XRTh;->K9OlLG:LumLoksz;

    invoke-static {v2, v9, v9, v0, v1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :cond_2
    invoke-virtual {p1}, LEuNWYEeI;->whjgU()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, LqW5XRTh;->wZgCypW:LFfwSpBk;

    invoke-virtual {p0, v9}, LFfwSpBk;->HFMOOd6dn(LGXIrryl0;)V

    :cond_3
    :goto_1
    return-object v8
.end method
