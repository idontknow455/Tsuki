.class public final LfWQrr9jAa;
.super LIXGHJBu;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LfWQrr9jAa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LfWQrr9jAa;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LIXGHJBu;-><init>(III)V

    sput-object v0, LfWQrr9jAa;->ezDzCv6:LfWQrr9jAa;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LZsGXTw2sM;LDyJKHc;LyCstJF;Ld2cKHXQx;LPvaL6uX;)V
    .locals 6

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5oBVE;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LmZqYa7MrZ;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, LZsGXTw2sM;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS34mh1JZj;

    invoke-virtual {v0}, LC5oBVE;->ETXmI()LyCstJF;

    move-result-object v3

    if-eqz p5, :cond_0

    :try_start_0
    new-instance v4, LkhwFzL;

    const/16 v5, 0x8

    invoke-direct {v4, p5, v5, p3}, LkhwFzL;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object p5, p1, LS34mh1JZj;->O6GpiiET:LGtD5mWqR;

    invoke-virtual {p5}, LGtD5mWqR;->DVehOvVpO()Z

    move-result p5

    if-nez p5, :cond_1

    const-string p5, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {p5}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, LS34mh1JZj;->rGxYDgGQl:LGtD5mWqR;

    invoke-virtual {p1, p2, v3, p4, v4}, LGtD5mWqR;->NrZbcH(LDyJKHc;LyCstJF;Ld2cKHXQx;LPvaL6uX;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p0}, LyCstJF;->l844Z(Z)V

    invoke-virtual {p3}, LyCstJF;->ul9uLJUM()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, LC5oBVE;->l844Z(LmZqYa7MrZ;)I

    move-result p0

    invoke-virtual {p3, v0, p0}, LyCstJF;->nccOKIk2y(LC5oBVE;I)V

    invoke-virtual {p3}, LyCstJF;->QVd7WzeM()V

    return-void

    :goto_1
    invoke-virtual {v3, v1}, LyCstJF;->l844Z(Z)V

    throw p0
.end method
