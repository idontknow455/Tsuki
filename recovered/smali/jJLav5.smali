.class public abstract LjJLav5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ly2rNGlqb;

.field public static final whjgU:Ly2rNGlqb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ly2rNGlqb;

    const/4 v1, 0x0

    sget-object v2, LuVTyZFHP;->yzolvGg:LuVTyZFHP;

    const-string v3, "TestTagsAsResourceId"

    invoke-direct {v0, v3, v1, v2}, Ly2rNGlqb;-><init>(Ljava/lang/String;ZLHZG6iE9;)V

    sput-object v0, LjJLav5;->f6rOkeW:Ly2rNGlqb;

    sget-object v0, LuVTyZFHP;->ETXmI:LuVTyZFHP;

    new-instance v1, Ly2rNGlqb;

    const/4 v2, 0x1

    const-string v3, "AccessibilityClassName"

    invoke-direct {v1, v3, v2, v0}, Ly2rNGlqb;-><init>(Ljava/lang/String;ZLHZG6iE9;)V

    sput-object v1, LjJLav5;->whjgU:Ly2rNGlqb;

    return-void
.end method
