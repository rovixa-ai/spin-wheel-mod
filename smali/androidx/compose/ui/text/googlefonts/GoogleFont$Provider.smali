.class public final Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;
.super Ljava/lang/Object;
.source "GoogleFont.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/googlefonts/GoogleFont;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Provider"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;",
        "",
        "ui-text-google-fonts_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string p1, "com.google.android.gms.fonts"

    iput-object p1, p0, Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;->a:Ljava/lang/String;

    .line 3
    const-string p1, "com.google.android.gms"

    iput-object p1, p0, Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;->b:Ljava/lang/String;

    const/high16 p1, 0x7f030000

    .line 4
    iput p1, p0, Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;->c:I

    .line 34
    .line 35
    iget p1, p1, Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;->c:I

    .line 36
    .line 37
    if-eq v0, p1, :cond_4

    .line 38
    .line 39
    :goto_0
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 42
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v2, 0x3c1

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->e(IILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;->c:I

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    return v0
.end method
