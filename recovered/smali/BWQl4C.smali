.class public final LBWQl4C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final whjgU:LBWQl4C;


# instance fields
.field public final f6rOkeW:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBWQl4C;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LBWQl4C;-><init>(Z)V

    sput-object v0, LBWQl4C;->whjgU:LBWQl4C;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LBWQl4C;->f6rOkeW:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-boolean p1, p0, LBWQl4C;->f6rOkeW:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LBWQl4C;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LBWQl4C;

    iget-boolean p1, p1, LBWQl4C;->f6rOkeW:Z

    iget-boolean p0, p0, LBWQl4C;->f6rOkeW:Z

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean p0, p0, LBWQl4C;->f6rOkeW:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlatformParagraphStyle(includeFontPadding="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, LBWQl4C;->f6rOkeW:Z

    const-string v1, ", emojiSupportMatch=EmojiSupportMatch.Default)"

    invoke-static {v0, p0, v1}, Lx81uH1X;->K9OlLG(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
