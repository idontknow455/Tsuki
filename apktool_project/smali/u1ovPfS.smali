.class public final Lu1ovPfS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LPquFic3D;

.field public whjgU:Z


# direct methods
.method public constructor <init>(Lf84bunf;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LPquFic3D;

    new-instance v1, LWw9PdhNP;

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v2, 0x2

    const-class v4, Lu1ovPfS;

    const-string v5, "readIfAbsent"

    const-string v6, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v9}, LWw9PdhNP;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-direct {v0, p1, v1}, LPquFic3D;-><init>(Lf84bunf;LWw9PdhNP;)V

    iput-object v0, v3, Lu1ovPfS;->f6rOkeW:LPquFic3D;

    return-void
.end method
