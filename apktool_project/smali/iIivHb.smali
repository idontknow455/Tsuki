.class public final LiIivHb;
.super LLJxzjKv0L;
.source "SourceFile"

# interfaces
.implements LbhAGZAh5t;


# instance fields
.field public final AAWjF6fH:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteStatement;)V
    .locals 0

    invoke-direct {p0, p1}, LLJxzjKv0L;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iput-object p1, p0, LiIivHb;->AAWjF6fH:Landroid/database/sqlite/SQLiteStatement;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()I
    .locals 0

    iget-object p0, p0, LiIivHb;->AAWjF6fH:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result p0

    return p0
.end method
