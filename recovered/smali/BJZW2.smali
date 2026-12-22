.class public final LBJZW2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f6rOkeW:LBJZW2;

.field public static final whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LBJZW2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LBJZW2;->f6rOkeW:LBJZW2;

    const-wide/16 v4, 0x1

    const-wide/32 v6, 0x7ffffffe

    const-wide/16 v1, 0x40

    const-string v3, "kotlinx.coroutines.channels.defaultBuffer"

    invoke-static/range {v1 .. v7}, LFnJjO;->VqSO4Lt(JLjava/lang/String;JJ)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, LBJZW2;->whjgU:I

    return-void
.end method
