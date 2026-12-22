.class public final LI7cfcp2y9;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:LrZ08VwV84;

.field public ETXmI:I

.field public final synthetic QVd7WzeM:Lbe7B4w;


# direct methods
.method public constructor <init>(Lbe7B4w;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LI7cfcp2y9;->QVd7WzeM:Lbe7B4w;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LI7cfcp2y9;->AAWjF6fH:Ljava/lang/Object;

    iget p1, p0, LI7cfcp2y9;->ETXmI:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LI7cfcp2y9;->ETXmI:I

    iget-object p1, p0, LI7cfcp2y9;->QVd7WzeM:Lbe7B4w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbe7B4w;->f6rOkeW(LrZ08VwV84;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
