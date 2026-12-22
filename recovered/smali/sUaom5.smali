.class public final LsUaom5;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LdKlOwe;


# static fields
.field public static final kYyJL6z:Ljs1;


# instance fields
.field public LjzdkTaiR:LXWtVkYo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljs1;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ljs1;-><init>(I)V

    sput-object v0, LsUaom5;->kYyJL6z:Ljs1;

    return-void
.end method


# virtual methods
.method public final SVzd8(LHCC68jVF;)V
    .locals 1

    iget-object v0, p0, LsUaom5;->LjzdkTaiR:LXWtVkYo;

    invoke-virtual {v0, p1}, LXWtVkYo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LsTjtLM2WD;->VqSO4Lt(LdKlOwe;)LdKlOwe;

    move-result-object p0

    check-cast p0, LsUaom5;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LsUaom5;->SVzd8(LHCC68jVF;)V

    :cond_0
    return-void
.end method

.method public final VqSO4Lt()Ljava/lang/Object;
    .locals 0

    sget-object p0, LsUaom5;->kYyJL6z:Ljs1;

    return-object p0
.end method
