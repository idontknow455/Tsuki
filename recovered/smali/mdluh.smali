.class public final synthetic Lmdluh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LwrznDVW;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Lku1nCC8J;


# direct methods
.method public synthetic constructor <init>(LwrznDVW;Lku1nCC8J;I)V
    .locals 0

    iput p3, p0, Lmdluh;->ADIKda:I

    iput-object p1, p0, Lmdluh;->AAWjF6fH:LwrznDVW;

    iput-object p2, p0, Lmdluh;->QVd7WzeM:Lku1nCC8J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmdluh;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, Lmdluh;->QVd7WzeM:Lku1nCC8J;

    iget-object p0, p0, Lmdluh;->AAWjF6fH:LwrznDVW;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, p0, p1}, LG5BExk;->xiLTFQbO(Lku1nCC8J;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :pswitch_0
    check-cast p1, LnyPG7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, p0, p1}, LG5BExk;->hI1BdXh(Lku1nCC8J;Ljava/lang/String;LnyPG7;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
