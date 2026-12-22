.class public final LTOeSw2wX;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# static fields
.field public static final LyrUgTu:LsYPHYbc;


# instance fields
.field public final AAWjF6fH:[I

.field public final ADIKda:[Ljava/lang/Object;

.field public ETXmI:Ljava/lang/Integer;

.field public final QVd7WzeM:LaG0YXospu;

.field public yzolvGg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LsYPHYbc;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LsYPHYbc;-><init>(I)V

    sput-object v0, LTOeSw2wX;->LyrUgTu:LsYPHYbc;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    new-instance v1, LaG0YXospu;

    invoke-direct {v1, p0}, LaG0YXospu;-><init>(LTOeSw2wX;)V

    iput-object v1, p0, LTOeSw2wX;->QVd7WzeM:LaG0YXospu;

    const/4 v1, 0x0

    iput-object v1, p0, LTOeSw2wX;->ETXmI:Ljava/lang/Integer;

    iput-object v1, p0, LTOeSw2wX;->yzolvGg:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    const/16 v4, 0x10

    if-le v2, v4, :cond_0

    mul-int/lit8 v2, v2, 0x9

    if-lez v2, :cond_0

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    :cond_0
    iput-object v3, p0, LTOeSw2wX;->ADIKda:[Ljava/lang/Object;

    iput-object v1, p0, LTOeSw2wX;->AAWjF6fH:[I

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LhLre3N;->K9OlLG()V

    throw v1

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LhLre3N;->K9OlLG()V

    throw v1
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LTOeSw2wX;->QVd7WzeM:LaG0YXospu;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LTOeSw2wX;->ETXmI:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LTOeSw2wX;->ETXmI:Ljava/lang/Integer;

    :cond_0
    iget-object p0, p0, LTOeSw2wX;->ETXmI:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LTOeSw2wX;->yzolvGg:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LTOeSw2wX;->yzolvGg:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, LTOeSw2wX;->yzolvGg:Ljava/lang/String;

    return-object p0
.end method
