.class public final LD2E4ckNZt;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:LfWKegs;

.field public ETXmI:I

.field public final synthetic QVd7WzeM:LJ2kBrMUc2;


# direct methods
.method public constructor <init>(LJ2kBrMUc2;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LD2E4ckNZt;->QVd7WzeM:LJ2kBrMUc2;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LD2E4ckNZt;->AAWjF6fH:Ljava/lang/Object;

    iget p1, p0, LD2E4ckNZt;->ETXmI:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LD2E4ckNZt;->ETXmI:I

    iget-object p1, p0, LD2E4ckNZt;->QVd7WzeM:LJ2kBrMUc2;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, LJ2kBrMUc2;->f6rOkeW(JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
