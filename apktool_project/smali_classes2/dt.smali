.class public final synthetic Ldt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:Lxt;


# direct methods
.method public synthetic constructor <init>(Lxt;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt;->ADIKda:Lxt;

    iput-wide p2, p0, Ldt;->AAWjF6fH:J

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Ldt;->ADIKda:Lxt;

    iget-object v1, v1, Lxt;->ADIKda:Llt;

    iget-wide v2, p0, Ldt;->AAWjF6fH:J

    invoke-virtual {v1, v2, v3, v0}, Llt;->rhcemTaC(JZ)V

    return-void
.end method
