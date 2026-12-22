.class public final LRBW2Y8;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Lrs1;

.field public ETXmI:I

.field public final synthetic QVd7WzeM:LyhKfRoIU;


# direct methods
.method public constructor <init>(LyhKfRoIU;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LRBW2Y8;->QVd7WzeM:LyhKfRoIU;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LRBW2Y8;->AAWjF6fH:Ljava/lang/Object;

    iget p1, p0, LRBW2Y8;->ETXmI:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LRBW2Y8;->ETXmI:I

    iget-object p1, p0, LRBW2Y8;->QVd7WzeM:LyhKfRoIU;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LyhKfRoIU;->EdgpIq(Landroid/app/Activity;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
