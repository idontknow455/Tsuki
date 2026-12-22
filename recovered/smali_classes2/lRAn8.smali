.class public abstract LlRAn8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:LN1Z5V;

.field public static final UgSSdblux:LDDnoX;

.field public static final ezDzCv6:LN1Z5V;

.field public static final f6rOkeW:LN1Z5V;

.field public static final l844Z:LN1Z5V;

.field public static final ul9uLJUM:LDDnoX;

.field public static final whjgU:LN1Z5V;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LN1Z5V;

    const-string v1, "cause"

    const-class v2, Ljava/lang/Throwable;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LN1Z5V;-><init>(Ljava/lang/String;Ljava/lang/Class;Z)V

    sput-object v0, LlRAn8;->f6rOkeW:LN1Z5V;

    new-instance v0, LN1Z5V;

    const-string v1, "ratelimit_count"

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v3}, LN1Z5V;-><init>(Ljava/lang/String;Ljava/lang/Class;Z)V

    sput-object v0, LlRAn8;->whjgU:LN1Z5V;

    new-instance v0, LN1Z5V;

    const-string v1, "ratelimit_period"

    const-class v2, LlEaEuxc;

    invoke-direct {v0, v1, v2, v3}, LN1Z5V;-><init>(Ljava/lang/String;Ljava/lang/Class;Z)V

    sput-object v0, LlRAn8;->ezDzCv6:LN1Z5V;

    new-instance v0, LDDnoX;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v4, "group_by"

    const-class v5, Ljava/lang/Object;

    invoke-direct {v0, v4, v5, v1, v2}, LDDnoX;-><init>(Ljava/lang/String;Ljava/lang/Class;ZI)V

    sput-object v0, LlRAn8;->ul9uLJUM:LDDnoX;

    new-instance v0, LN1Z5V;

    const-string v1, "forced"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3}, LN1Z5V;-><init>(Ljava/lang/String;Ljava/lang/Class;Z)V

    sput-object v0, LlRAn8;->l844Z:LN1Z5V;

    new-instance v0, LDDnoX;

    const-class v1, LiwwRHjW;

    const/4 v2, 0x1

    const-string v4, "tags"

    invoke-direct {v0, v4, v1, v3, v2}, LDDnoX;-><init>(Ljava/lang/String;Ljava/lang/Class;ZI)V

    sput-object v0, LlRAn8;->UgSSdblux:LDDnoX;

    new-instance v0, LN1Z5V;

    const-string v1, "stack_size"

    const-class v2, LtU7Xl;

    invoke-direct {v0, v1, v2, v3}, LN1Z5V;-><init>(Ljava/lang/String;Ljava/lang/Class;Z)V

    sput-object v0, LlRAn8;->HFMOOd6dn:LN1Z5V;

    return-void
.end method
