.class public final synthetic LWFPoZaEkl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:LNE8husDNN;

.field public final synthetic ADIKda:LvIPEtc6;

.field public final synthetic ETXmI:Z

.field public final synthetic QVd7WzeM:LxRXz3OJ;


# direct methods
.method public synthetic constructor <init>(LvIPEtc6;LNE8husDNN;LxRXz3OJ;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWFPoZaEkl;->ADIKda:LvIPEtc6;

    iput-object p2, p0, LWFPoZaEkl;->AAWjF6fH:LNE8husDNN;

    iput-object p3, p0, LWFPoZaEkl;->QVd7WzeM:LxRXz3OJ;

    iput-boolean p4, p0, LWFPoZaEkl;->ETXmI:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x3

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v0, p0, LWFPoZaEkl;->ADIKda:LvIPEtc6;

    iget-object v0, v0, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LAekjZoDu;

    iget-object v1, p0, LWFPoZaEkl;->QVd7WzeM:LxRXz3OJ;

    iget-object v1, v1, LxRXz3OJ;->f6rOkeW:Ljava/lang/String;

    iget-object v2, p0, LWFPoZaEkl;->AAWjF6fH:LNE8husDNN;

    iget-boolean p0, p0, LWFPoZaEkl;->ETXmI:Z

    invoke-virtual {v0, v2, v1, p0}, LAekjZoDu;->l844Z(LNE8husDNN;Ljava/lang/String;Z)V

    return-void
.end method
