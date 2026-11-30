.class public interface abstract Landroidx/compose/ui/focus/FocusOwner;
.super Ljava/lang/Object;
.source "FocusOwner.kt"

# interfaces
.implements Landroidx/compose/ui/focus/FocusManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008`\u0018\u00002\u00020\u0001\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0002\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/compose/ui/focus/FocusOwner;",
        "Landroidx/compose/ui/focus/FocusManager;",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic m(Landroidx/compose/ui/focus/FocusOwner;Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/focus/FocusOwner$dispatchKeyEvent$1;->g:Landroidx/compose/ui/focus/FocusOwner$dispatchKeyEvent$1;

    .line 2
    .line 3
    invoke-interface {p0, p1, v0}, Landroidx/compose/ui/focus/FocusOwner;->h(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public abstract a(Landroidx/compose/ui/focus/FocusEventModifierNode;)V
.end method

.method public abstract c(Landroid/view/KeyEvent;)Z
.end method

.method public abstract d()Landroidx/compose/ui/focus/FocusTargetNode;
.end method

.method public abstract e(Landroidx/compose/ui/focus/FocusTargetNode;)V
.end method

.method public abstract f()V
.end method

.method public abstract g()Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;
.end method

.method public abstract h(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/KeyEvent;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract i(Landroidx/compose/ui/input/indirect/AndroidIndirectTouchEvent;Lkotlin/jvm/functions/Function0;)Z
.end method

.method public abstract j(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;Lkotlin/jvm/functions/Function0;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/rotary/RotaryScrollEvent;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract k()Z
.end method

.method public abstract n()Landroidx/compose/ui/focus/FocusStateImpl;
.end method

.method public abstract o()Z
.end method

.method public abstract p()Landroidx/compose/ui/geometry/Rect;
.end method

.method public abstract q(IZZ)Z
.end method

.method public abstract r(Landroidx/compose/ui/focus/FocusTargetNode;)V
.end method

.method public abstract s()V
.end method

.method public abstract t()Landroidx/collection/MutableObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/ui/focus/FocusListener;",
            ">;"
        }
    .end annotation
.end method

.method public abstract u(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/geometry/Rect;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation
.end method
