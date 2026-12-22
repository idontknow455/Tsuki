.class public final LXeDxT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ljava/util/regex/Pattern;


# instance fields
.field public f6rOkeW:I

.field public whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LXeDxT;->ezDzCv6:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LXeDxT;->f6rOkeW:I

    iput v0, p0, LXeDxT;->whjgU:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LKQeVqO;)V
    .locals 5

    const-class v0, LKXuuQQ;

    sget-object v1, Lbqn5pB;->QVd7WzeM:Lbqn5pB;

    invoke-virtual {p1, v0, v1}, LKQeVqO;->f6rOkeW(Ljava/lang/Class;Ll21;)Ll51;

    move-result-object v0

    iget v1, v0, Ll51;->ETXmI:I

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ll51;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LKXuuQQ;

    iget-object v4, v4, LKXuuQQ;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {p0, v4}, LXeDxT;->whjgU(Ljava/lang/String;)Z

    move-result v4

    add-int/lit8 v3, v3, 0x1

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const-class v0, LDkHjufTC;

    sget-object v1, Lbqn5pB;->AAWjF6fH:Lbqn5pB;

    invoke-virtual {p1, v0, v1}, LKQeVqO;->f6rOkeW(Ljava/lang/Class;Ll21;)Ll51;

    move-result-object p1

    iget v0, p1, Ll51;->ETXmI:I

    :cond_2
    if-ge v2, v0, :cond_3

    invoke-virtual {p1, v2}, Ll51;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDkHjufTC;

    iget-object v1, v1, LDkHjufTC;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {p0, v1}, LXeDxT;->whjgU(Ljava/lang/String;)Z

    move-result v1

    add-int/lit8 v2, v2, 0x1

    if-eqz v1, :cond_2

    :cond_3
    :goto_0
    return-void
.end method

.method public final whjgU(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, LXeDxT;->ezDzCv6:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lto0;->f6rOkeW:Ljava/lang/String;

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    if-gtz v1, :cond_0

    if-lez p1, :cond_1

    :cond_0
    iput v1, p0, LXeDxT;->f6rOkeW:I

    iput p1, p0, LXeDxT;->whjgU:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return p0
.end method
