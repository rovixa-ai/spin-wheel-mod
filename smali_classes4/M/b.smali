.class public final synthetic LM/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lcom/zipoapps/ads/banner/BannerType;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/zipoapps/ads/banner/BannerType;JJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM/b;->b:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, LM/b;->c:Lcom/zipoapps/ads/banner/BannerType;

    .line 7
    .line 8
    iput-wide p3, p0, LM/b;->d:J

    .line 9
    .line 10
    iput-wide p5, p0, LM/b;->e:J

    .line 11
    .line 12
    iput p7, p0, LM/b;->f:I

    .line 13
    .line 14
    iput p8, p0, LM/b;->g:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v9

    .line 10
    iget v6, p0, LM/b;->f:I

    .line 11
    .line 12
    iget v7, p0, LM/b;->g:I

    .line 13
    .line 14
    iget-object v0, p0, LM/b;->b:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, LM/b;->c:Lcom/zipoapps/ads/banner/BannerType;

    .line 17
    .line 18
    iget-wide v2, p0, LM/b;->d:J

    .line 19
    .line 20
    iget-wide v4, p0, LM/b;->e:J

    .line 21
    .line 22
    invoke-static/range {v0 .. v9}, Lcom/zipoapps/ads/banner/compose/PhShimmerBannerAdComposableKt;->b(Landroidx/compose/ui/Modifier;Lcom/zipoapps/ads/banner/BannerType;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
