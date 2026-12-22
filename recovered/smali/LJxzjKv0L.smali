.class public LLJxzjKv0L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LbhAGZAh5t;


# instance fields
.field public final ADIKda:Landroid/database/sqlite/SQLiteProgram;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteProgram;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLJxzjKv0L;->ADIKda:Landroid/database/sqlite/SQLiteProgram;

    return-void
.end method


# virtual methods
.method public final VqSO4Lt(DI)V
    .locals 0

    iget-object p0, p0, LLJxzjKv0L;->ADIKda:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0, p3, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, LLJxzjKv0L;->ADIKda:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-void
.end method

.method public final l844Z(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LLJxzjKv0L;->ADIKda:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void
.end method

.method public final pCMOplmOO(IJ)V
    .locals 0

    iget-object p0, p0, LLJxzjKv0L;->ADIKda:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public final rj2oTU(I)V
    .locals 0

    iget-object p0, p0, LLJxzjKv0L;->ADIKda:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    return-void
.end method

.method public final wZgCypW(I[B)V
    .locals 0

    iget-object p0, p0, LLJxzjKv0L;->ADIKda:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    return-void
.end method
