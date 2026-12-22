.class public final LQOh74MCxS;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public synthetic ADIKda:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLSkjdi;)V
    .locals 0

    iput-wide p1, p0, LQOh74MCxS;->AAWjF6fH:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 3

    new-instance v0, LQOh74MCxS;

    iget-wide v1, p0, LQOh74MCxS;->AAWjF6fH:J

    invoke-direct {v0, v1, v2, p2}, LQOh74MCxS;-><init>(JLSkjdi;)V

    iput-object p1, v0, LQOh74MCxS;->ADIKda:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbo0vakW6;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LQOh74MCxS;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LQOh74MCxS;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LQOh74MCxS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LQOh74MCxS;->ADIKda:Ljava/lang/Object;

    check-cast p1, Lbo0vakW6;

    iget-object p1, p1, Lbo0vakW6;->f6rOkeW:LJ2kBrMUc2;

    iget-object v0, p1, LJ2kBrMUc2;->QVd7WzeM:LLFbKM;

    iget-wide v1, p0, LQOh74MCxS;->AAWjF6fH:J

    const/4 p0, 0x1

    invoke-virtual {p1, v0, v1, v2, p0}, LJ2kBrMUc2;->ezDzCv6(LLFbKM;JI)J

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
