.class public final synthetic LM/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Landroidx/compose/ui/Alignment;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lcom/zipoapps/ads/banner/BannerType;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Alignment;Landroidx/compose/ui/Modifier;Lcom/zipoapps/ads/banner/BannerType;JJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM/c;->b:Landroidx/compose/ui/Alignment;

    .line 5
    .line 6
    iput-object p2, p0, LM/c;->c:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, LM/c;->d:Lcom/zipoapps/ads/banner/BannerType;

    .line 9
    .line 10
    iput-wide p4, p0, LM/c;->e:J

    .line 11
    .line 12
    iput-wide p6, p0, LM/c;->f:J

    .line 13
    .line 14
    iput p8, p0, LM/c;->g:I

    .line 15
    .line 16
    iput p9, p0, LM/c;->h:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v10

    .line 10
    iget v7, p0, LM/c;->g:I

    .line 11
    .line 12
    iget v8, p0, LM/c;->h:I

    .line 13
    .line 14
    iget-object v0, p0, LM/c;->b:Landroidx/compose/ui/Alignment;

    .line 15
    .line 16
    iget-object v1, p0, LM/c;->c:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v2, p0, LM/c;->d:Lcom/zipoapps/ads/banner/BannerType;

    .line 19
    .line 20
    iget-wide v3, p0, LM/c;->e:J

    .line 21
    .line 22
    iget-wide v5, p0, LM/c;->f:J

    .line 23
    .line 24
    invoke-static/range {v0 .. v10}, Lcom/zipoapps/ads/banner/compose/PhShimmerBannerAdComposableKt;->a(Landroidx/compose/ui/Alignment;Landroidx/compose/ui/Modifier;Lcom/zipoapps/ads/banner/BannerType;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
