.class public final LFomSV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LFomSV;

.field public static final whjgU:LFomSV;


# instance fields
.field public final f6rOkeW:LOyROpxXu;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LFomSV;

    new-instance v1, LOyROpxXu;

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, LOyROpxXu;-><init>(Lkau4Asvdv;LI6KWHTJ1j;LtadzWmU;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, LFomSV;-><init>(LOyROpxXu;)V

    sput-object v0, LFomSV;->whjgU:LFomSV;

    new-instance v0, LFomSV;

    new-instance v1, LOyROpxXu;

    const/16 v6, 0x2f

    invoke-direct/range {v1 .. v6}, LOyROpxXu;-><init>(Lkau4Asvdv;LI6KWHTJ1j;LtadzWmU;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, LFomSV;-><init>(LOyROpxXu;)V

    sput-object v0, LFomSV;->ezDzCv6:LFomSV;

    return-void
.end method

.method public constructor <init>(LOyROpxXu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFomSV;->f6rOkeW:LOyROpxXu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LFomSV;

    if-eqz v0, :cond_0

    check-cast p1, LFomSV;

    iget-object p1, p1, LFomSV;->f6rOkeW:LOyROpxXu;

    iget-object p0, p0, LFomSV;->f6rOkeW:LOyROpxXu;

    invoke-virtual {p1, p0}, LOyROpxXu;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(LFomSV;)LFomSV;
    .locals 7

    new-instance v0, LFomSV;

    new-instance v1, LOyROpxXu;

    iget-object p1, p1, LFomSV;->f6rOkeW:LOyROpxXu;

    iget-object v2, p1, LOyROpxXu;->f6rOkeW:Lkau4Asvdv;

    iget-object p0, p0, LFomSV;->f6rOkeW:LOyROpxXu;

    if-nez v2, :cond_0

    iget-object v2, p0, LOyROpxXu;->f6rOkeW:Lkau4Asvdv;

    :cond_0
    iget-object v3, p1, LOyROpxXu;->whjgU:LI6KWHTJ1j;

    if-nez v3, :cond_1

    iget-object v3, p0, LOyROpxXu;->whjgU:LI6KWHTJ1j;

    :cond_1
    iget-object v4, p1, LOyROpxXu;->ezDzCv6:LtadzWmU;

    if-nez v4, :cond_2

    iget-object v4, p0, LOyROpxXu;->ezDzCv6:LtadzWmU;

    :cond_2
    iget-boolean v5, p1, LOyROpxXu;->ul9uLJUM:Z

    if-nez v5, :cond_4

    iget-boolean v5, p0, LOyROpxXu;->ul9uLJUM:Z

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v5, 0x1

    :goto_1
    iget-object p0, p0, LOyROpxXu;->l844Z:Ljava/util/Map;

    iget-object p1, p1, LOyROpxXu;->l844Z:Ljava/util/Map;

    invoke-static {p0, p1}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, LOyROpxXu;-><init>(Lkau4Asvdv;LI6KWHTJ1j;LtadzWmU;ZLjava/util/Map;)V

    invoke-direct {v0, v1}, LFomSV;-><init>(LOyROpxXu;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LFomSV;->f6rOkeW:LOyROpxXu;

    invoke-virtual {p0}, LOyROpxXu;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, LFomSV;->whjgU:LFomSV;

    invoke-virtual {p0, v0}, LFomSV;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ExitTransition.None"

    return-object p0

    :cond_0
    sget-object v0, LFomSV;->ezDzCv6:LFomSV;

    invoke-virtual {p0, v0}, LFomSV;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ExitTransition.KeepUntilTransitionsFinished"

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExitTransition: \nFade - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LFomSV;->f6rOkeW:LOyROpxXu;

    iget-object v1, p0, LOyROpxXu;->f6rOkeW:Lkau4Asvdv;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkau4Asvdv;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nSlide - null,\nShrink - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOyROpxXu;->whjgU:LI6KWHTJ1j;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LI6KWHTJ1j;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nScale - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOyROpxXu;->ezDzCv6:LtadzWmU;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LtadzWmU;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nKeepUntilTransitionsFinished - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LOyROpxXu;->ul9uLJUM:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
