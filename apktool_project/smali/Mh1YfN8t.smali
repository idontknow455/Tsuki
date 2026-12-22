.class public final LMh1YfN8t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l844Z:LMh1YfN8t;


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final ul9uLJUM:I

.field public final whjgU:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LMh1YfN8t;

    const/4 v1, 0x0

    const/16 v2, 0x7f

    invoke-direct {v0, v1, v1, v2}, LMh1YfN8t;-><init>(III)V

    sput-object v0, LMh1YfN8t;->l844Z:LMh1YfN8t;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    and-int/lit8 v1, p3, 0x1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v3, p3, 0x2

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    and-int/lit8 v3, p3, 0x4

    if-eqz v3, :cond_2

    const/4 p1, 0x0

    :cond_2
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_3

    move p2, v2

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LMh1YfN8t;->f6rOkeW:I

    iput-object v0, p0, LMh1YfN8t;->whjgU:Ljava/lang/Boolean;

    iput p1, p0, LMh1YfN8t;->ezDzCv6:I

    iput p2, p0, LMh1YfN8t;->ul9uLJUM:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LMh1YfN8t;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LMh1YfN8t;

    iget v0, p1, LMh1YfN8t;->f6rOkeW:I

    iget v1, p0, LMh1YfN8t;->f6rOkeW:I

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LMh1YfN8t;->whjgU:Ljava/lang/Boolean;

    iget-object v1, p1, LMh1YfN8t;->whjgU:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, LMh1YfN8t;->ezDzCv6:I

    iget v1, p1, LMh1YfN8t;->ezDzCv6:I

    if-ne v0, v1, :cond_3

    iget p0, p0, LMh1YfN8t;->ul9uLJUM:I

    iget p1, p1, LMh1YfN8t;->ul9uLJUM:I

    if-ne p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(Z)LVgWOo3NpF;
    .locals 8

    new-instance v0, LVgWOo3NpF;

    new-instance v1, LxauKBpSO;

    iget v2, p0, LMh1YfN8t;->f6rOkeW:I

    invoke-direct {v1, v2}, LxauKBpSO;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    move-object v1, v3

    :cond_0
    if-eqz v1, :cond_1

    iget v1, v1, LxauKBpSO;->f6rOkeW:I

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v1, 0x1

    iget-object v5, p0, LMh1YfN8t;->whjgU:Ljava/lang/Boolean;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    new-instance v6, LcnVkp;

    iget v7, p0, LMh1YfN8t;->ezDzCv6:I

    invoke-direct {v6, v7}, LcnVkp;-><init>(I)V

    if-nez v7, :cond_3

    move-object v6, v3

    :cond_3
    if-eqz v6, :cond_4

    iget v6, v6, LcnVkp;->f6rOkeW:I

    goto :goto_3

    :cond_4
    move v6, v1

    :goto_3
    new-instance v7, LpxfPrzzND;

    iget p0, p0, LMh1YfN8t;->ul9uLJUM:I

    invoke-direct {v7, p0}, LpxfPrzzND;-><init>(I)V

    if-ne p0, v4, :cond_5

    goto :goto_4

    :cond_5
    move-object v3, v7

    :goto_4
    if-eqz v3, :cond_6

    iget v1, v3, LpxfPrzzND;->f6rOkeW:I

    :cond_6
    move v4, v6

    sget-object v6, LA92Mc;->QVd7WzeM:LA92Mc;

    move v3, v5

    move v5, v1

    move v1, p1

    invoke-direct/range {v0 .. v6}, LVgWOo3NpF;-><init>(ZIZIILA92Mc;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LMh1YfN8t;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LMh1YfN8t;->whjgU:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LMh1YfN8t;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget p0, p0, LMh1YfN8t;->ul9uLJUM:I

    const/16 v1, 0x745f

    invoke-static {p0, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KeyboardOptions(capitalization="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LMh1YfN8t;->f6rOkeW:I

    invoke-static {v1}, LxauKBpSO;->f6rOkeW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoCorrectEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LMh1YfN8t;->whjgU:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keyboardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LMh1YfN8t;->ezDzCv6:I

    invoke-static {v1}, LcnVkp;->f6rOkeW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LMh1YfN8t;->ul9uLJUM:I

    invoke-static {p0}, LpxfPrzzND;->f6rOkeW(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
