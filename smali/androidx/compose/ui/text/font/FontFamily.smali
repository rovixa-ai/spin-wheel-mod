.class public abstract Landroidx/compose/ui/text/font/FontFamily;
.super Ljava/lang/Object;
.source "FontFamily.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/font/FontFamily$Companion;,
        Landroidx/compose/ui/text/font/FontFamily$Resolver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0003\u0004\u0005\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroidx/compose/ui/text/font/FontFamily;",
        "",
        "Resolver",
        "Companion",
        "Landroidx/compose/ui/text/font/FileBasedFontFamily;",
        "Landroidx/compose/ui/text/font/LoadedFontFamily;",
        "Landroidx/compose/ui/text/font/SystemFontFamily;",
        "ui-text"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Landroidx/compose/ui/text/font/FontFamily$Companion;

.field public static final c:Landroidx/compose/ui/text/font/DefaultFontFamily;

.field public static final d:Landroidx/compose/ui/text/font/GenericFontFamily;

.field public static final e:Landroidx/compose/ui/text/font/GenericFontFamily;

.field public static final f:Landroidx/compose/ui/text/font/GenericFontFamily;

.field public static final g:Landroidx/compose/ui/text/font/GenericFontFamily;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/ui/text/font/FontFamily$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/text/font/FontFamily$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/text/font/FontFamily;->b:Landroidx/compose/ui/text/font/FontFamily$Companion;

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/ui/text/font/DefaultFontFamily;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/compose/ui/text/font/DefaultFontFamily;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/compose/ui/text/font/FontFamily;->c:Landroidx/compose/ui/text/font/DefaultFontFamily;

    .line 14
    .line 15
    new-instance v0, Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 16
    .line 17
    const-string v1, "sans-serif"

    .line 18
    .line 19
    const-string v2, "FontFamily.SansSerif"

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/font/GenericFontFamily;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Landroidx/compose/ui/text/font/FontFamily;->d:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 25
    .line 26
    new-instance v0, Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 27
    .line 28
    const-string v1, "serif"

    .line 29
    .line 30
    const-string v2, "FontFamily.Serif"

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/font/GenericFontFamily;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Landroidx/compose/ui/text/font/FontFamily;->e:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 36
    .line 37
    new-instance v0, Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 38
    .line 39
    const-string v1, "monospace"

    .line 40
    .line 41
    const-string v2, "FontFamily.Monospace"

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/font/GenericFontFamily;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Landroidx/compose/ui/text/font/FontFamily;->f:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 47
    .line 48
    new-instance v0, Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 49
    .line 50
    const-string v1, "cursive"

    .line 51
    .line 52
    const-string v2, "FontFamily.Cursive"

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/font/GenericFontFamily;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Landroidx/compose/ui/text/font/FontFamily;->g:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 58
    .line 59
    return-void
.end method
