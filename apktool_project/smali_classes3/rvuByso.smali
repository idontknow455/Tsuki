.class public final LrvuByso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic GNJJJSAf:J

.field public final synthetic VjuiSz15:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrvuByso;->VjuiSz15:Ljava/lang/String;

    iput-wide p2, p0, LrvuByso;->GNJJJSAf:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, "null cannot be cast to non-null type android.content.Context"

    invoke-static {p1, v0}, LSpeIa36AK;->gF9zmS4(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/Context;

    new-instance v0, LF1y8PiV;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LF1y8PiV;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0}, LF1y8PiV;->GNJJJSAf()V

    iget-object p1, p0, LrvuByso;->VjuiSz15:Ljava/lang/String;

    iget-wide v2, p0, LrvuByso;->GNJJJSAf:J

    invoke-static {v0, p1, v2, v3, v1}, LYRGtOdXc;->TmbWSdE(Landroid/widget/LinearLayout;Ljava/lang/String;JZ)V

    return-object v0
.end method
