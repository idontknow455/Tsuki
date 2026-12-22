.class public final LLokSU;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ljava/io/FileInputStream;

.field public ADIKda:Ljava/lang/Object;

.field public final synthetic ETXmI:LBWP59mVuu;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LBWP59mVuu;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LLokSU;->ETXmI:LBWP59mVuu;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LLokSU;->QVd7WzeM:Ljava/lang/Object;

    iget p1, p0, LLokSU;->yzolvGg:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LLokSU;->yzolvGg:I

    iget-object p1, p0, LLokSU;->ETXmI:LBWP59mVuu;

    invoke-static {p1, p0}, LBWP59mVuu;->f6rOkeW(LBWP59mVuu;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
