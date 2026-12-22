.class public final LvxtKW1B;
.super LZRhkckM;
.source "SourceFile"

# interfaces
.implements LTstc3kS;


# instance fields
.field public final ETXmI:Lud8CnKI6V;

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lud8CnKI6V;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p3}, LZRhkckM;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p1, p0, LvxtKW1B;->ETXmI:Lud8CnKI6V;

    iput-object p3, p0, LvxtKW1B;->yzolvGg:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LvxtKW1B;->yzolvGg:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LvxtKW1B;->yzolvGg:Ljava/lang/Object;

    iput-object p1, p0, LvxtKW1B;->yzolvGg:Ljava/lang/Object;

    iget-object v1, p0, LvxtKW1B;->ETXmI:Lud8CnKI6V;

    iget-object v1, v1, Lud8CnKI6V;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LGPaXv;

    iget-object v2, v1, LGPaXv;->ETXmI:LdfMed;

    iget-object p0, p0, LZRhkckM;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v2, p0}, LdfMed;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    iget-boolean v3, v1, LGiOACyh;->QVd7WzeM:Z

    if-eqz v3, :cond_3

    if-eqz v3, :cond_2

    iget-object v3, v1, LGiOACyh;->ADIKda:[LXknG2a;

    iget v4, v1, LGiOACyh;->AAWjF6fH:I

    aget-object v3, v3, v4

    iget-object v4, v3, LXknG2a;->ADIKda:[Ljava/lang/Object;

    iget v3, v3, LXknG2a;->QVd7WzeM:I

    aget-object v3, v4, v3

    invoke-virtual {v2, p0, p1}, LdfMed;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    iget-object v4, v2, LdfMed;->QVd7WzeM:LQP2v47NP8;

    invoke-virtual {v1, p1, v4, v3, p0}, LGPaXv;->ezDzCv6(ILQP2v47NP8;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    invoke-static {}, LhLre3N;->yzolvGg()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-virtual {v2, p0, p1}, LdfMed;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget p0, v2, LdfMed;->yzolvGg:I

    iput p0, v1, LGPaXv;->wZgCypW:I

    return-object v0
.end method
