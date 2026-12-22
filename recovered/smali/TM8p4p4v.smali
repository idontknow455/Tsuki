.class public final LTM8p4p4v;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Lyq0qM;

.field public ETXmI:I

.field public final synthetic QVd7WzeM:LXOLfdO;


# direct methods
.method public constructor <init>(LXOLfdO;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LTM8p4p4v;->QVd7WzeM:LXOLfdO;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LTM8p4p4v;->AAWjF6fH:Ljava/lang/Object;

    iget p1, p0, LTM8p4p4v;->ETXmI:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LTM8p4p4v;->ETXmI:I

    iget-object p1, p0, LTM8p4p4v;->QVd7WzeM:LXOLfdO;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LXOLfdO;->eqTAAq9U7(LXOLfdO;Lyq0qM;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
