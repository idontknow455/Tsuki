.class public final LutUwpx0AMU;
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

    iput-object p1, p0, LutUwpx0AMU;->VjuiSz15:Ljava/lang/String;

    iput-wide p2, p0, LutUwpx0AMU;->GNJJJSAf:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/LinearLayout;

    iget-object v0, p0, LutUwpx0AMU;->VjuiSz15:Ljava/lang/String;

    iget-wide v1, p0, LutUwpx0AMU;->GNJJJSAf:J

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, LYRGtOdXc;->TmbWSdE(Landroid/widget/LinearLayout;Ljava/lang/String;JZ)V

    :cond_0
    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p1
.end method
