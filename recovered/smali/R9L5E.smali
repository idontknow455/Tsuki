.class public final LR9L5E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:LlfRFENUDn;

.field public final f6rOkeW:Ljava/util/regex/Matcher;

.field public final whjgU:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR9L5E;->f6rOkeW:Ljava/util/regex/Matcher;

    iput-object p2, p0, LR9L5E;->whjgU:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LR9L5E;->f6rOkeW:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final f6rOkeW()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LR9L5E;->ezDzCv6:LlfRFENUDn;

    if-nez v0, :cond_0

    new-instance v0, LlfRFENUDn;

    invoke-direct {v0, p0}, LlfRFENUDn;-><init>(LR9L5E;)V

    iput-object v0, p0, LR9L5E;->ezDzCv6:LlfRFENUDn;

    :cond_0
    iget-object p0, p0, LR9L5E;->ezDzCv6:LlfRFENUDn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final ul9uLJUM()LR9L5E;
    .locals 4

    iget-object v0, p0, LR9L5E;->f6rOkeW:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v1, v2

    iget-object p0, p0, LR9L5E;->whjgU:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-gt v1, v2, :cond_2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v3

    :cond_1
    new-instance v1, LR9L5E;

    invoke-direct {v1, v0, p0}, LR9L5E;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    return-object v1

    :cond_2
    return-object v3
.end method

.method public final whjgU()LyLL1s;
    .locals 1

    iget-object p0, p0, LR9L5E;->f6rOkeW:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result p0

    invoke-static {v0, p0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object p0

    return-object p0
.end method
