.class public final LxPzoRE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:LkKz4q;


# instance fields
.field public final UgSSdblux:LV5wTnZ;

.field public final ezDzCv6:LrDGEZzxE;

.field public final f6rOkeW:Lj7erPF;

.field public l844Z:J

.field public ul9uLJUM:LG47j96X;

.field public final whjgU:Lj7erPF;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LLzb0T;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LLzb0T;-><init>(I)V

    new-instance v1, LnPYtsYGf;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, LnPYtsYGf;-><init>(I)V

    invoke-static {v0, v1}, LNah0nt;->BeCsUfuE(LHZG6iE9;LdLG4I;)LkKz4q;

    move-result-object v0

    sput-object v0, LxPzoRE;->HFMOOd6dn:LkKz4q;

    return-void
.end method

.method public constructor <init>(Lm2OfPOg7;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj7erPF;

    invoke-direct {v0, p2}, Lj7erPF;-><init>(F)V

    iput-object v0, p0, LxPzoRE;->f6rOkeW:Lj7erPF;

    new-instance p2, Lj7erPF;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lj7erPF;-><init>(F)V

    iput-object p2, p0, LxPzoRE;->whjgU:Lj7erPF;

    new-instance p2, LrDGEZzxE;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LrDGEZzxE;-><init>(I)V

    iput-object p2, p0, LxPzoRE;->ezDzCv6:LrDGEZzxE;

    sget-object p2, LG47j96X;->l844Z:LG47j96X;

    iput-object p2, p0, LxPzoRE;->ul9uLJUM:LG47j96X;

    sget-wide v0, LdaAp3zg;->whjgU:J

    iput-wide v0, p0, LxPzoRE;->l844Z:J

    sget-object p2, LyhKfRoIU;->nccOKIk2y:LyhKfRoIU;

    new-instance v0, LV5wTnZ;

    invoke-direct {v0, p1, p2}, LV5wTnZ;-><init>(Ljava/lang/Object;LMQJI7Wx;)V

    iput-object v0, p0, LxPzoRE;->UgSSdblux:LV5wTnZ;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lm2OfPOg7;LG47j96X;II)V
    .locals 8

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v0, p0, LxPzoRE;->whjgU:Lj7erPF;

    invoke-virtual {v0, p4}, Lj7erPF;->ADIKda(F)V

    iget v0, p2, LG47j96X;->f6rOkeW:F

    iget v1, p2, LG47j96X;->whjgU:F

    iget-object v2, p0, LxPzoRE;->ul9uLJUM:LG47j96X;

    iget v3, v2, LG47j96X;->f6rOkeW:F

    cmpg-float v3, v0, v3

    const/4 v4, 0x0

    iget-object v5, p0, LxPzoRE;->f6rOkeW:Lj7erPF;

    if-nez v3, :cond_0

    iget v2, v2, LG47j96X;->whjgU:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_0

    goto :goto_4

    :cond_0
    sget-object v2, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    if-ne p1, v2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p2, LG47j96X;->ul9uLJUM:F

    goto :goto_1

    :cond_3
    iget p1, p2, LG47j96X;->ezDzCv6:F

    :goto_1
    invoke-virtual {v5}, Lj7erPF;->HFMOOd6dn()F

    move-result v1

    int-to-float v2, p3

    add-float v3, v1, v2

    cmpl-float v6, p1, v3

    if-lez v6, :cond_4

    :goto_2
    sub-float/2addr p1, v3

    goto :goto_3

    :cond_4
    cmpg-float v6, v0, v1

    if-gez v6, :cond_5

    sub-float v7, p1, v0

    cmpl-float v7, v7, v2

    if-lez v7, :cond_5

    goto :goto_2

    :cond_5
    if-gez v6, :cond_6

    sub-float/2addr p1, v0

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_6

    sub-float p1, v0, v1

    goto :goto_3

    :cond_6
    move p1, v4

    :goto_3
    invoke-virtual {v5}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {v5, v0}, Lj7erPF;->ADIKda(F)V

    iput-object p2, p0, LxPzoRE;->ul9uLJUM:LG47j96X;

    :goto_4
    invoke-virtual {v5}, Lj7erPF;->HFMOOd6dn()F

    move-result p1

    invoke-static {p1, v4, p4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    invoke-virtual {v5, p1}, Lj7erPF;->ADIKda(F)V

    iget-object p0, p0, LxPzoRE;->ezDzCv6:LrDGEZzxE;

    invoke-virtual {p0, p3}, LrDGEZzxE;->ADIKda(I)V

    return-void
.end method
