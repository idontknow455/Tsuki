.class public final LXPKMwR;
.super LIXGHJBu;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LXPKMwR;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LXPKMwR;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LIXGHJBu;-><init>(III)V

    sput-object v0, LXPKMwR;->ezDzCv6:LXPKMwR;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LZsGXTw2sM;LDyJKHc;LyCstJF;Ld2cKHXQx;LPvaL6uX;)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC5oBVE;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LmZqYa7MrZ;

    invoke-virtual {p3}, LyCstJF;->ul9uLJUM()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LC5oBVE;->l844Z(LmZqYa7MrZ;)I

    move-result p1

    invoke-virtual {p3, p0, p1}, LyCstJF;->nccOKIk2y(LC5oBVE;I)V

    invoke-virtual {p3}, LyCstJF;->QVd7WzeM()V

    return-void
.end method
