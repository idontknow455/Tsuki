.class public abstract LVpuE4n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDnch79Iri;
.implements Ljava/io/Serializable;


# instance fields
.field public final ADIKda:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LVpuE4n;->ADIKda:I

    return-void
.end method


# virtual methods
.method public final getArity()I
    .locals 0

    iget p0, p0, LVpuE4n;->ADIKda:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, LDHsPDwe;->f6rOkeW:LneDjS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LneDjS;->f6rOkeW(LDnch79Iri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
