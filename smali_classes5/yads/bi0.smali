.class public final Lyads/bi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/div/core/extension/DivExtensionHandler;


# instance fields
.field public final a:Lyads/zh0;

.field public final b:Lyads/di0;


# direct methods
.method public synthetic constructor <init>(Lyads/zh0;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/di0;

    invoke-direct {v0}, Lyads/di0;-><init>()V

    .line 2
    invoke-direct {p0, p1, v0}, Lyads/bi0;-><init>(Lyads/zh0;Lyads/di0;)V

    return-void
.end method

.method public constructor <init>(Lyads/zh0;Lyads/di0;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/bi0;->a:Lyads/zh0;

    .line 5
    iput-object p2, p0, Lyads/bi0;->b:Lyads/di0;

    return-void
.end method


# virtual methods
.method public final bindView(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/view/View;Lcom/yandex/div2/DivBase;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lyads/bi0;->b:Lyads/di0;

    .line 6
    .line 7
    invoke-virtual {p2, p4}, Lyads/di0;->a(Lcom/yandex/div2/DivBase;)Lyads/ci0;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance p4, Lyads/ai0;

    .line 14
    .line 15
    iget-object v0, p0, Lyads/bi0;->a:Lyads/zh0;

    .line 16
    .line 17
    invoke-direct {p4, v0, p2}, Lyads/ai0;-><init>(Lyads/zh0;Lyads/ci0;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lyads/ou;

    .line 21
    .line 22
    invoke-direct {p2, p1, p4}, Lyads/ou;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final matches(Lcom/yandex/div2/DivBase;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/bi0;->b:Lyads/di0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyads/di0;->a(Lcom/yandex/div2/DivBase;)Lyads/ci0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final unbindView(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/view/View;Lcom/yandex/div2/DivBase;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
