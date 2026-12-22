.class public final synthetic LfSs51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/LinkedHashMap;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;I)V
    .locals 0

    iput p3, p0, LfSs51;->ADIKda:I

    iput-object p1, p0, LfSs51;->AAWjF6fH:Ljava/util/LinkedHashMap;

    iput-object p2, p0, LfSs51;->QVd7WzeM:Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LfSs51;->ADIKda:I

    const/4 v1, 0x0

    iget-object v2, p0, LfSs51;->QVd7WzeM:Ljava/util/LinkedHashMap;

    iget-object p0, p0, LfSs51;->AAWjF6fH:Ljava/util/LinkedHashMap;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, p1}, Lq6eSUR5E;->ezDzCv6(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LGQ54eJClC;->hnbcH(Ljava/io/File;)[B

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, p1}, Lq6eSUR5E;->ezDzCv6(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LGQ54eJClC;->hnbcH(Ljava/io/File;)[B

    move-result-object v1

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
