.class public final Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;
.super Landroidx/compose/ui/text/font/AndroidFont;
.source "GoogleFont.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;",
        "Landroidx/compose/ui/text/font/AndroidFont;",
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
.field public final d:Ljava/lang/String;

.field public final e:Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;

.field public final f:Landroidx/compose/ui/text/font/FontWeight;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;Landroidx/compose/ui/text/font/FontWeight;)V
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontLoadingStrategy;->a:Landroidx/compose/ui/text/font/FontLoadingStrategy$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Landroidx/compose/ui/text/font/FontLoadingStrategy;->c:I

    .line 7
    .line 8
    sget-object v1, Landroidx/compose/ui/text/googlefonts/GoogleFontTypefaceLoader;->a:Landroidx/compose/ui/text/googlefonts/GoogleFontTypefaceLoader;

    .line 9
    .line 10
    new-instance v2, Landroidx/compose/ui/text/font/FontVariation$Settings;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v3, v3, [Landroidx/compose/ui/text/font/FontVariation$Setting;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Landroidx/compose/ui/text/font/FontVariation$Settings;-><init>([Landroidx/compose/ui/text/font/FontVariation$Setting;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1, v2}, Landroidx/compose/ui/text/font/AndroidFont;-><init>(ILandroidx/compose/ui/text/googlefonts/GoogleFontTypefaceLoader;Landroidx/compose/ui/text/font/FontVariation$Settings;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;->d:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p0, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;->e:Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;

    .line 24
    .line 25
    iput-object p3, p0, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;->f:Landroidx/compose/ui/text/font/FontWeight;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;->g:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/text/font/FontWeight;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;->f:Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;->d:Ljava/lang/String;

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
    iget-object v0, p0, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;->e:Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;

    .line 23
    .line 24
    iget-object v1, p1, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;->e:Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;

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
    iget-object v0, p0, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;->f:Landroidx/compose/ui/text/font/FontWeight;

    .line 34
    .line 35
    iget-object v1, p1, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;->f:Landroidx/compose/ui/text/font/FontWeight;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    sget-object v0, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 45
    .line 46
    iget-boolean v0, p0, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;->g:Z

    .line 47
    .line 48
    iget-boolean p1, p1, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;->g:Z

    .line 49
    .line 50
    if-eq v0, p1, :cond_5

    .line 51
    .line 52
    :goto_0
    const/4 p1, 0x0

    .line 53
    return p1

    .line 54
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 55
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;->e:Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/compose/ui/text/googlefonts/GoogleFont$Provider;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;->f:Landroidx/compose/ui/text/font/FontWeight;

    .line 19
    .line 20
    iget v0, v0, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 21
    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    sget-object v0, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0, v2, v1}, La0/d1;->d(III)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-boolean v1, p0, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;->g:Z

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v1, v0

    .line 38
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Font(GoogleFont(\""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\", bestEffort="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;->g:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "), weight="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/compose/ui/text/googlefonts/GoogleFontImpl;->f:Landroidx/compose/ui/text/font/FontWeight;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", style="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v1}, Landroidx/compose/ui/text/font/FontStyle;->a(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x29

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
