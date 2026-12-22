.class public abstract Lme1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Lfd1;

.field public static final f6rOkeW:Lxm;

.field public static final l844Z:Loc1;

.field public static final ul9uLJUM:Lqc1;

.field public static final whjgU:Lhd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lqg1;->QVd7WzeM:Lqg1;

    sget-object v3, Lde1;->whjgU:Lde1;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lqg1;->wZgCypW:Lqg1;

    sget-object v3, Lde1;->ezDzCv6:Lde1;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lqg1;->yzolvGg:Lqg1;

    sget-object v3, Lde1;->ul9uLJUM:Lde1;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lqg1;->ETXmI:Lqg1;

    sget-object v3, Lde1;->l844Z:Lde1;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lqg1;->LyrUgTu:Lqg1;

    sget-object v3, Lde1;->UgSSdblux:Lde1;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lxm;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3, v1}, Lxm;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Lme1;->f6rOkeW:Lxm;

    sget-object v0, Lgb1;->O6GpiiET:Lgb1;

    new-instance v1, Lhd1;

    const-class v2, Lee1;

    invoke-direct {v1, v2, v0}, Lhd1;-><init>(Ljava/lang/Class;Lid1;)V

    sput-object v1, Lme1;->whjgU:Lhd1;

    sget-object v0, Lwa1;->O6GpiiET:Lwa1;

    new-instance v1, Lfd1;

    const-string v2, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-direct {v1, v2, v0}, Lfd1;-><init>(Ljava/lang/String;Lgd1;)V

    sput-object v1, Lme1;->ezDzCv6:Lfd1;

    sget-object v0, Lxa1;->O6GpiiET:Lxa1;

    new-instance v1, Lqc1;

    const-class v3, Lbe1;

    invoke-direct {v1, v3, v0}, Lqc1;-><init>(Ljava/lang/Class;Lrc1;)V

    sput-object v1, Lme1;->ul9uLJUM:Lqc1;

    sget-object v0, Lbb1;->O6GpiiET:Lbb1;

    new-instance v1, Loc1;

    invoke-direct {v1, v2, v0}, Loc1;-><init>(Ljava/lang/String;Lpc1;)V

    sput-object v1, Lme1;->l844Z:Loc1;

    return-void
.end method

.method public static f6rOkeW(Lka1;)Lg91;
    .locals 2

    sget-object v0, Lka1;->VqSO4Lt:Lka1;

    if-ne p0, v0, :cond_0

    sget-object p0, Lg91;->UgSSdblux:Lg91;

    return-object p0

    :cond_0
    sget-object v0, Lka1;->LyrUgTu:Lka1;

    if-ne p0, v0, :cond_1

    sget-object p0, Lg91;->ul9uLJUM:Lg91;

    return-object p0

    :cond_1
    sget-object v0, Lka1;->K9OlLG:Lka1;

    if-ne p0, v0, :cond_2

    sget-object p0, Lg91;->l844Z:Lg91;

    return-object p0

    :cond_2
    sget-object v0, Lka1;->wZgCypW:Lka1;

    if-ne p0, v0, :cond_3

    sget-object p0, Lg91;->HFMOOd6dn:Lg91;

    return-object p0

    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "unknown variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static whjgU(Lg91;)Lka1;
    .locals 2

    sget-object v0, Lg91;->UgSSdblux:Lg91;

    if-ne p0, v0, :cond_0

    sget-object p0, Lka1;->VqSO4Lt:Lka1;

    return-object p0

    :cond_0
    sget-object v0, Lg91;->ul9uLJUM:Lg91;

    if-ne p0, v0, :cond_1

    sget-object p0, Lka1;->LyrUgTu:Lka1;

    return-object p0

    :cond_1
    sget-object v0, Lg91;->l844Z:Lg91;

    if-ne p0, v0, :cond_2

    sget-object p0, Lka1;->K9OlLG:Lka1;

    return-object p0

    :cond_2
    sget-object v0, Lg91;->HFMOOd6dn:Lg91;

    if-ne p0, v0, :cond_3

    sget-object p0, Lka1;->wZgCypW:Lka1;

    return-object p0

    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lg91;->whjgU:Ljava/lang/String;

    const-string v1, "unknown OutputPrefixType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
