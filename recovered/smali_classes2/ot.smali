.class public final Lot;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ul9uLJUM:Lot;


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final f6rOkeW:J

.field public final whjgU:Lg8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly7TgmE;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ly7TgmE;-><init>(I)V

    invoke-virtual {v0}, Ly7TgmE;->l844Z()Lot;

    move-result-object v0

    sput-object v0, Lot;->ul9uLJUM:Lot;

    return-void
.end method

.method public synthetic constructor <init>(Ly7TgmE;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Ly7TgmE;->f6rOkeW:J

    iput-wide v0, p0, Lot;->f6rOkeW:J

    iget-object v0, p1, Ly7TgmE;->whjgU:Ljava/lang/Object;

    check-cast v0, Lg8;

    iput-object v0, p0, Lot;->whjgU:Lg8;

    iget-object p1, p1, Ly7TgmE;->ezDzCv6:Ljava/lang/Object;

    iput-object p1, p0, Lot;->ezDzCv6:Ljava/lang/Object;

    return-void
.end method
