.class public abstract LOR1Qejm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LrDGEZzxE;

.field public static final whjgU:LV5wTnZ;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LrDGEZzxE;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LrDGEZzxE;-><init>(I)V

    sput-object v0, LOR1Qejm;->f6rOkeW:LrDGEZzxE;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    sput-object v0, LOR1Qejm;->whjgU:LV5wTnZ;

    return-void
.end method

.method public static f6rOkeW()V
    .locals 2

    sget-object v0, LOR1Qejm;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {v0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, LrDGEZzxE;->ADIKda(I)V

    return-void
.end method
