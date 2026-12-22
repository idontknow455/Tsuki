.class public final LyBSPsx3J;
.super LXknG2a;
.source "SourceFile"


# instance fields
.field public final ETXmI:Lud8CnKI6V;


# direct methods
.method public constructor <init>(Lud8CnKI6V;)V
    .locals 0

    invoke-direct {p0}, LXknG2a;-><init>()V

    iput-object p1, p0, LyBSPsx3J;->ETXmI:Lud8CnKI6V;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LXknG2a;->QVd7WzeM:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, LXknG2a;->QVd7WzeM:I

    new-instance v1, LvxtKW1B;

    iget-object v2, p0, LXknG2a;->ADIKda:[Ljava/lang/Object;

    aget-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    iget-object p0, p0, LyBSPsx3J;->ETXmI:Lud8CnKI6V;

    invoke-direct {v1, p0, v3, v0}, LvxtKW1B;-><init>(Lud8CnKI6V;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
