.class final Lcom/yandex/div/core/view2/divs/TextViewExtensionsKt$observeTypeface$callback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextViewExtensions.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/TextViewExtensionsKt;->observeTypeface(Landroid/widget/TextView;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/core/view2/DivTypefaceResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u000c\u0008\u0000\u0010\u0002*\u00020\u0003*\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Landroid/widget/TextView;",
        "Lcom/yandex/div/internal/core/ExpressionSubscriber;",
        "<anonymous parameter 0>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $fontFamily:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fontVariations:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fontWeight:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivFontWeight;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fontWeightValue:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

.field final synthetic $this_observeTypeface:Landroid/widget/TextView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic $typefaceResolver:Lcom/yandex/div/core/view2/DivTypefaceResolver;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/core/view2/DivTypefaceResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivFontWeight;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/yandex/div/core/view2/DivTypefaceResolver;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/TextViewExtensionsKt$observeTypeface$callback$1;->$this_observeTypeface:Landroid/widget/TextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/TextViewExtensionsKt$observeTypeface$callback$1;->$fontFamily:Lcom/yandex/div/json/expressions/Expression;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/TextViewExtensionsKt$observeTypeface$callback$1;->$fontWeight:Lcom/yandex/div/json/expressions/Expression;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/TextViewExtensionsKt$observeTypeface$callback$1;->$fontWeightValue:Lcom/yandex/div/json/expressions/Expression;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/TextViewExtensionsKt$observeTypeface$callback$1;->$fontVariations:Lcom/yandex/div/json/expressions/Expression;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/TextViewExtensionsKt$observeTypeface$callback$1;->$typefaceResolver:Lcom/yandex/div/core/view2/DivTypefaceResolver;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yandex/div/core/view2/divs/TextViewExtensionsKt$observeTypeface$callback$1;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/TextViewExtensionsKt$observeTypeface$callback$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/TextViewExtensionsKt$observeTypeface$callback$1;->$this_observeTypeface:Landroid/widget/TextView;

    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/TextViewExtensionsKt$observeTypeface$callback$1;->$fontFamily:Lcom/yandex/div/json/expressions/Expression;

    .line 4
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/TextViewExtensionsKt$observeTypeface$callback$1;->$fontWeight:Lcom/yandex/div/json/expressions/Expression;

    .line 5
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/TextViewExtensionsKt$observeTypeface$callback$1;->$fontWeightValue:Lcom/yandex/div/json/expressions/Expression;

    .line 6
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/TextViewExtensionsKt$observeTypeface$callback$1;->$fontVariations:Lcom/yandex/div/json/expressions/Expression;

    .line 7
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/TextViewExtensionsKt$observeTypeface$callback$1;->$typefaceResolver:Lcom/yandex/div/core/view2/DivTypefaceResolver;

    .line 8
    iget-object v6, p0, Lcom/yandex/div/core/view2/divs/TextViewExtensionsKt$observeTypeface$callback$1;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/TextViewExtensionsKt;->access$applyTypeface(Landroid/widget/TextView;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/core/view2/DivTypefaceResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    return-void
.end method
