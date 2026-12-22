.class public final enum LBHyKwVlF6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final ETXmI:LBHyKwVlF6;

.field public static final synthetic LyrUgTu:[LBHyKwVlF6;

.field public static final QVd7WzeM:LHSF4q;

.field public static final synthetic wZgCypW:LOymPr;

.field public static final enum yzolvGg:LBHyKwVlF6;


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LBHyKwVlF6;

    const/4 v1, 0x0

    const-string v2, "en"

    const-string v3, "English"

    invoke-direct {v0, v3, v2, v1, v3}, LBHyKwVlF6;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, LBHyKwVlF6;

    const-string v2, "id"

    const-string v3, "Bahasa Indonesia"

    const-string v4, "Indonesian"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v2, v5, v3}, LBHyKwVlF6;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LBHyKwVlF6;->yzolvGg:LBHyKwVlF6;

    new-instance v2, LBHyKwVlF6;

    const-string v3, "ms"

    const-string v4, "Bahasa Melayu"

    const-string v5, "Malay"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v3, v6, v4}, LBHyKwVlF6;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, LBHyKwVlF6;

    const-string v4, "th"

    const-string v5, "\u0e44\u0e17\u0e22"

    const-string v6, "Thai"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v4, v7, v5}, LBHyKwVlF6;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, LBHyKwVlF6;

    const-string v5, "vi"

    const-string v6, "Ti\u1ebfng Vi\u1ec7t"

    const-string v7, "Vietnamese"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v5, v8, v6}, LBHyKwVlF6;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, LBHyKwVlF6;

    const-string v6, "hi"

    const-string v7, "\u0939\u093f\u0928\u094d\u0926\u0940"

    const-string v8, "Hindi"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v6, v9, v7}, LBHyKwVlF6;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, LBHyKwVlF6;

    const-string v7, "bn"

    const-string v8, "\u09ac\u09be\u0982\u09b2\u09be"

    const-string v9, "Bengali"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v7, v10, v8}, LBHyKwVlF6;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, LBHyKwVlF6;

    const-string v8, "ar"

    const-string v9, "\u0627\u0644\u0639\u0631\u0628\u064a\u0629"

    const-string v10, "Arabic"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v8, v11, v9}, LBHyKwVlF6;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v7}, [LBHyKwVlF6;

    move-result-object v1

    sput-object v1, LBHyKwVlF6;->LyrUgTu:[LBHyKwVlF6;

    new-instance v2, LOymPr;

    invoke-direct {v2, v1}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v2, LBHyKwVlF6;->wZgCypW:LOymPr;

    new-instance v1, LHSF4q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LBHyKwVlF6;->QVd7WzeM:LHSF4q;

    sput-object v0, LBHyKwVlF6;->ETXmI:LBHyKwVlF6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LBHyKwVlF6;->ADIKda:Ljava/lang/String;

    iput-object p4, p0, LBHyKwVlF6;->AAWjF6fH:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LBHyKwVlF6;
    .locals 1

    const-class v0, LBHyKwVlF6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LBHyKwVlF6;

    return-object p0
.end method

.method public static values()[LBHyKwVlF6;
    .locals 1

    sget-object v0, LBHyKwVlF6;->LyrUgTu:[LBHyKwVlF6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LBHyKwVlF6;

    return-object v0
.end method
