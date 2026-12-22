.class public final synthetic LK2ACTjUiy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LBiWD0;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LBiWD0;I)V
    .locals 0

    iput p2, p0, LK2ACTjUiy;->ADIKda:I

    iput-object p1, p0, LK2ACTjUiy;->AAWjF6fH:LBiWD0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LK2ACTjUiy;->ADIKda:I

    iget-object p0, p0, LK2ACTjUiy;->AAWjF6fH:LBiWD0;

    packed-switch v0, :pswitch_data_0

    const-string v0, "time:remap"

    invoke-virtual {p0, v0}, LBiWD0;->whjgU(Ljava/lang/String;)LjAL4kp1Rj;

    move-result-object p0

    iget-object p0, p0, LjAL4kp1Rj;->AAWjF6fH:LxKK5J;

    invoke-virtual {p0}, LxKK5J;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    :goto_0
    move-object v1, p0

    check-cast v1, LU10BZj5mp;

    invoke-virtual {v1}, LU10BZj5mp;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, LU10BZj5mp;

    invoke-virtual {v1}, LU10BZj5mp;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAXn6vn2N;

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v3, v1, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v3, v2

    iget v1, v1, LAXn6vn2N;->QVd7WzeM:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int v2, v1, v3

    goto :goto_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, LBiWD0;->HFMOOd6dn()Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
