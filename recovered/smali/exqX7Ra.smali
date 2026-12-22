.class public abstract LexqX7Ra;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Lk9aSAXlAz;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lk9aSAXlAz;

    new-instance v14, LibdCmCv;

    invoke-direct {v14}, LibdCmCv;-><init>()V

    const v15, 0xf7ffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v0 .. v15}, Lk9aSAXlAz;-><init>(JJLZSYDwg6;LguTeYB;LlCFmWy0v;Ljava/lang/String;JIJLibdCmCv;I)V

    sput-object v0, LexqX7Ra;->f6rOkeW:Lk9aSAXlAz;

    return-void
.end method

.method public static final f6rOkeW()Lk9aSAXlAz;
    .locals 1

    sget-object v0, LexqX7Ra;->f6rOkeW:Lk9aSAXlAz;

    return-object v0
.end method

.method public static final whjgU(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
