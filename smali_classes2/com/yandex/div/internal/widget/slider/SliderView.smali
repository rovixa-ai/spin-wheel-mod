.class public Lcom/yandex/div/internal/widget/slider/SliderView;
.super Landroid/view/View;
.source "SliderView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/widget/slider/SliderView$ActiveRange;,
        Lcom/yandex/div/internal/widget/slider/SliderView$ChangedListener;,
        Lcom/yandex/div/internal/widget/slider/SliderView$Companion;,
        Lcom/yandex/div/internal/widget/slider/SliderView$Range;,
        Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;,
        Lcom/yandex/div/internal/widget/slider/SliderView$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0008\u0016\u0018\u0000 \u00ab\u00012\u00020\u0001:\n\u00a9\u0001\u00aa\u0001\u00ab\u0001\u00ac\u0001\u00ad\u0001B%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010m\u001a\u00020n2\u0006\u0010o\u001a\u00020:J\u0006\u0010p\u001a\u00020nJ\u0010\u0010q\u001a\u00020\u001e2\u0006\u0010r\u001a\u00020sH\u0014J\u0010\u0010t\u001a\u00020\u001e2\u0006\u0010r\u001a\u00020uH\u0016J\u0015\u0010v\u001a\u00020X2\u0006\u0010w\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008xJ\u0015\u0010y\u001a\u00020\u00072\u0006\u0010i\u001a\u000201H\u0000\u00a2\u0006\u0002\u0008zJ\u0008\u0010{\u001a\u00020\u0007H\u0014J\u0008\u0010|\u001a\u00020\u0007H\u0014J\u0010\u0010}\u001a\u0002012\u0006\u0010w\u001a\u00020\u0007H\u0002J\u0012\u0010~\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u007f\u001a\u00020\u0007H\u0002J\t\u0010\u0080\u0001\u001a\u00020\u001eH\u0002J\u001b\u0010\u0081\u0001\u001a\u00020\u00072\u0007\u0010\u0082\u0001\u001a\u00020\u00072\u0007\u0010\u0083\u0001\u001a\u00020\u0007H\u0002J#\u0010\u0084\u0001\u001a\u00020n2\t\u0010\u0085\u0001\u001a\u0004\u0018\u0001012\u0007\u0010\u0086\u0001\u001a\u000201H\u0002\u00a2\u0006\u0003\u0010\u0087\u0001J%\u0010\u0088\u0001\u001a\u00020n2\t\u0010\u0085\u0001\u001a\u0004\u0018\u0001012\t\u0010\u0086\u0001\u001a\u0004\u0018\u000101H\u0002\u00a2\u0006\u0003\u0010\u0089\u0001J\u0013\u0010\u008a\u0001\u001a\u00020n2\u0008\u0010\u008b\u0001\u001a\u00030\u008c\u0001H\u0014J\'\u0010\u008d\u0001\u001a\u00020n2\u0007\u0010\u008e\u0001\u001a\u00020\u001e2\u0007\u0010\u008f\u0001\u001a\u00020\u00072\n\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u0091\u0001H\u0014J\u001b\u0010\u0092\u0001\u001a\u00020n2\u0007\u0010\u0093\u0001\u001a\u00020\u00072\u0007\u0010\u0094\u0001\u001a\u00020\u0007H\u0014J\u0012\u0010\u0095\u0001\u001a\u00020\u001e2\u0007\u0010\u0096\u0001\u001a\u00020sH\u0017J\"\u0010\u0097\u0001\u001a\u00020n2\u0008\u0010\r\u001a\u0004\u0018\u0001012\t\u0008\u0002\u0010\u0098\u0001\u001a\u00020\u001e\u00a2\u0006\u0003\u0010\u0099\u0001J\u001a\u0010\u009a\u0001\u001a\u00020n2\u0006\u0010\r\u001a\u0002012\t\u0008\u0002\u0010\u0098\u0001\u001a\u00020\u001eJ\t\u0010\u009b\u0001\u001a\u00020nH\u0002J\t\u0010\u009c\u0001\u001a\u00020nH\u0002J \u0010\u009d\u0001\u001a\u00020n2\u0007\u0010\u009e\u0001\u001a\u00020X2\u0006\u0010\r\u001a\u000201H\u0000\u00a2\u0006\u0003\u0008\u009f\u0001J.\u0010\u00a0\u0001\u001a\u00020n2\u0007\u0010\u009e\u0001\u001a\u00020X2\u0006\u0010\r\u001a\u0002012\u0007\u0010\u0098\u0001\u001a\u00020\u001e2\t\u0008\u0002\u0010\u00a1\u0001\u001a\u00020\u001eH\u0002J+\u0010\u00a2\u0001\u001a\u00020n2\u0008\u0010\r\u001a\u0004\u0018\u0001012\u0007\u0010\u0098\u0001\u001a\u00020\u001e2\u0007\u0010\u00a1\u0001\u001a\u00020\u001eH\u0002\u00a2\u0006\u0003\u0010\u00a3\u0001J%\u0010\u00a4\u0001\u001a\u00020n2\u0006\u0010\r\u001a\u0002012\t\u0008\u0002\u0010\u0098\u0001\u001a\u00020\u001e2\u0007\u0010\u00a1\u0001\u001a\u00020\u001eH\u0002J\r\u0010\u00a5\u0001\u001a\u000201*\u000201H\u0002J\r\u0010\u00a6\u0001\u001a\u00020n*\u00020OH\u0002J\u0017\u0010\u00a7\u0001\u001a\u00020\u0007*\u0002012\u0008\u0008\u0002\u0010\u007f\u001a\u00020\u0007H\u0003J\r\u0010\u00a7\u0001\u001a\u00020\u0007*\u00020\u0007H\u0003J\r\u0010\u00a8\u0001\u001a\u000201*\u00020\u0007H\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u00060\u000cR\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R(\u0010\u0014\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011\"\u0004\u0008\u0016\u0010\u0013R$\u0010\u0018\u001a\u00020\u00172\u0006\u0010\r\u001a\u00020\u0017@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001d\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u000e\u0010#\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010(\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0011\"\u0004\u0008*\u0010\u0013R(\u0010+\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0011\"\u0004\u0008-\u0010\u0013R\u001a\u0010.\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010 \"\u0004\u00080\u0010\"R$\u00102\u001a\u0002012\u0006\u0010\r\u001a\u000201@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u000e\u00107\u001a\u000201X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00108\u001a\u0008\u0012\u0004\u0012\u00020:09X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010;\u001a\u00020\u00078BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R$\u0010>\u001a\u0002012\u0006\u0010\r\u001a\u000201@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u00104\"\u0004\u0008@\u00106R$\u0010A\u001a\u0002012\u0006\u0010\r\u001a\u000201@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u00104\"\u0004\u0008C\u00106R\u0012\u0010D\u001a\u0004\u0018\u000101X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010ER\u000e\u0010F\u001a\u000201X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u000201X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u000201X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010I\u001a\u0008\u0012\u0004\u0012\u00020K0J\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010MR\u0010\u0010N\u001a\u0004\u0018\u00010OX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010P\u001a\u00020QX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010R\u001a\u0004\u0018\u00010OX\u0082\u000e\u00a2\u0006\u0002\n\u0000R(\u0010T\u001a\u0004\u0018\u00010\u000e2\u0008\u0010S\u001a\u0004\u0018\u00010\u000e@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008U\u0010\u0011\"\u0004\u0008V\u0010\u0013R\u000e\u0010W\u001a\u00020XX\u0082\u000e\u00a2\u0006\u0002\n\u0000R(\u0010Z\u001a\u0004\u0018\u00010Y2\u0008\u0010S\u001a\u0004\u0018\u00010Y@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008[\u0010\\\"\u0004\u0008]\u0010^R(\u0010_\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008`\u0010\u0011\"\u0004\u0008a\u0010\u0013R$\u0010c\u001a\u0004\u0018\u0001012\u0008\u0010b\u001a\u0004\u0018\u000101@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010E\u001a\u0004\u0008d\u0010eR(\u0010f\u001a\u0004\u0018\u00010Y2\u0008\u0010S\u001a\u0004\u0018\u00010Y@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008g\u0010\\\"\u0004\u0008h\u0010^R\u001e\u0010i\u001a\u0002012\u0006\u0010b\u001a\u000201@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008j\u00104R\u0012\u0010k\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010l\u00a8\u0006\u00ae\u0001"
    }
    d2 = {
        "Lcom/yandex/div/internal/widget/slider/SliderView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "a11yHelper",
        "Lcom/yandex/div/internal/widget/slider/SliderAccessibilityHelper;",
        "activeRange",
        "Lcom/yandex/div/internal/widget/slider/SliderView$ActiveRange;",
        "value",
        "Landroid/graphics/drawable/Drawable;",
        "activeTickMarkDrawable",
        "getActiveTickMarkDrawable",
        "()Landroid/graphics/drawable/Drawable;",
        "setActiveTickMarkDrawable",
        "(Landroid/graphics/drawable/Drawable;)V",
        "activeTrackDrawable",
        "getActiveTrackDrawable",
        "setActiveTrackDrawable",
        "",
        "animationDuration",
        "getAnimationDuration",
        "()J",
        "setAnimationDuration",
        "(J)V",
        "animationEnabled",
        "",
        "getAnimationEnabled",
        "()Z",
        "setAnimationEnabled",
        "(Z)V",
        "animationInterpolator",
        "Landroid/view/animation/AccelerateDecelerateInterpolator;",
        "animatorListener",
        "Lcom/yandex/div/internal/widget/slider/SliderThumbAnimatorListener;",
        "animatorSecondaryListener",
        "inactiveTickMarkDrawable",
        "getInactiveTickMarkDrawable",
        "setInactiveTickMarkDrawable",
        "inactiveTrackDrawable",
        "getInactiveTrackDrawable",
        "setInactiveTrackDrawable",
        "interactive",
        "getInteractive",
        "setInteractive",
        "",
        "interceptionAngle",
        "getInterceptionAngle",
        "()F",
        "setInterceptionAngle",
        "(F)V",
        "interceptionAngleTg",
        "listeners",
        "Lcom/yandex/div/core/ObserverList;",
        "Lcom/yandex/div/internal/widget/slider/SliderView$ChangedListener;",
        "maxTickmarkOrThumbWidth",
        "getMaxTickmarkOrThumbWidth",
        "()I",
        "maxValue",
        "getMaxValue",
        "setMaxValue",
        "minValue",
        "getMinValue",
        "setMinValue",
        "prevThumbSecondaryValue",
        "Ljava/lang/Float;",
        "prevThumbValue",
        "prevX",
        "prevY",
        "ranges",
        "",
        "Lcom/yandex/div/internal/widget/slider/SliderView$Range;",
        "getRanges",
        "()Ljava/util/List;",
        "sliderAnimator",
        "Landroid/animation/ValueAnimator;",
        "sliderDrawDelegate",
        "Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;",
        "sliderSecondaryAnimator",
        "drawable",
        "thumbDrawable",
        "getThumbDrawable",
        "setThumbDrawable",
        "thumbOnTouch",
        "Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;",
        "Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;",
        "thumbSecondTextDrawable",
        "getThumbSecondTextDrawable",
        "()Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;",
        "setThumbSecondTextDrawable",
        "(Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;)V",
        "thumbSecondaryDrawable",
        "getThumbSecondaryDrawable",
        "setThumbSecondaryDrawable",
        "<set-?>",
        "thumbSecondaryValue",
        "getThumbSecondaryValue",
        "()Ljava/lang/Float;",
        "thumbTextDrawable",
        "getThumbTextDrawable",
        "setThumbTextDrawable",
        "thumbValue",
        "getThumbValue",
        "touchSlop",
        "Ljava/lang/Integer;",
        "addOnThumbChangedListener",
        "",
        "listener",
        "clearOnThumbChangedListener",
        "dispatchHoverEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "dispatchKeyEvent",
        "Landroid/view/KeyEvent;",
        "getClosestThumb",
        "position",
        "getClosestThumb$div_release",
        "getPositionInView",
        "getPositionInView$div_release",
        "getSuggestedMinimumHeight",
        "getSuggestedMinimumWidth",
        "getTouchValue",
        "getTrackLength",
        "viewWidth",
        "isThumbSecondaryEnabled",
        "measureDimension",
        "desiredSize",
        "measureSpec",
        "notifyThumbChangedListeners",
        "prevValue",
        "newValue",
        "(Ljava/lang/Float;F)V",
        "notifyThumbSecondaryChangedListeners",
        "(Ljava/lang/Float;Ljava/lang/Float;)V",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onFocusChanged",
        "gainFocus",
        "direction",
        "previouslyFocusedRect",
        "Landroid/graphics/Rect;",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onTouchEvent",
        "ev",
        "setThumbSecondaryValue",
        "animated",
        "(Ljava/lang/Float;Z)V",
        "setThumbValue",
        "setThumbsInBoarders",
        "setThumbsOnTickMarks",
        "setValueToAccessibilityThumb",
        "thumb",
        "setValueToAccessibilityThumb$div_release",
        "setValueToThumb",
        "forced",
        "trySetThumbSecondaryValue",
        "(Ljava/lang/Float;ZZ)V",
        "trySetThumbValue",
        "inBoarders",
        "setBaseParams",
        "toPosition",
        "toValue",
        "ActiveRange",
        "ChangedListener",
        "Companion",
        "Range",
        "Thumb",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/internal/widget/slider/SliderView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a11yHelper:Lcom/yandex/div/internal/widget/slider/SliderAccessibilityHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final activeRange:Lcom/yandex/div/internal/widget/slider/SliderView$ActiveRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private activeTickMarkDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private activeTrackDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private animationDuration:J

.field private animationEnabled:Z

.field private animationInterpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final animatorListener:Lcom/yandex/div/internal/widget/slider/SliderThumbAnimatorListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final animatorSecondaryListener:Lcom/yandex/div/internal/widget/slider/SliderThumbAnimatorListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private inactiveTickMarkDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private inactiveTrackDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private interactive:Z

.field private interceptionAngle:F

.field private interceptionAngleTg:F

.field private final listeners:Lcom/yandex/div/core/ObserverList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/core/ObserverList<",
            "Lcom/yandex/div/internal/widget/slider/SliderView$ChangedListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private maxTickmarkOrThumbWidth:I

.field private maxValue:F

.field private minValue:F

.field private prevThumbSecondaryValue:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private prevThumbValue:F

.field private prevX:F

.field private prevY:F

.field private final ranges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div/internal/widget/slider/SliderView$Range;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sliderAnimator:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sliderDrawDelegate:Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sliderSecondaryAnimator:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private thumbDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private thumbOnTouch:Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private thumbSecondTextDrawable:Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private thumbSecondaryDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private thumbSecondaryValue:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private thumbTextDrawable:Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private thumbValue:F

.field private touchSlop:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/internal/widget/slider/SliderView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/internal/widget/slider/SliderView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/internal/widget/slider/SliderView;->Companion:Lcom/yandex/div/internal/widget/slider/SliderView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->sliderDrawDelegate:Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;

    .line 10
    .line 11
    new-instance p1, Lcom/yandex/div/core/ObserverList;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/yandex/div/core/ObserverList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->listeners:Lcom/yandex/div/core/ObserverList;

    .line 17
    .line 18
    new-instance p1, Lcom/yandex/div/internal/widget/slider/SliderThumbAnimatorListener;

    .line 19
    .line 20
    new-instance p2, Lcom/yandex/div/internal/widget/slider/SliderView$animatorListener$1;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lcom/yandex/div/internal/widget/slider/SliderView$animatorListener$1;-><init>(Lcom/yandex/div/internal/widget/slider/SliderView;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/yandex/div/internal/widget/slider/SliderThumbAnimatorListener;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->animatorListener:Lcom/yandex/div/internal/widget/slider/SliderThumbAnimatorListener;

    .line 29
    .line 30
    new-instance p1, Lcom/yandex/div/internal/widget/slider/SliderThumbAnimatorListener;

    .line 31
    .line 32
    new-instance p2, Lcom/yandex/div/internal/widget/slider/SliderView$animatorSecondaryListener$1;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/yandex/div/internal/widget/slider/SliderView$animatorSecondaryListener$1;-><init>(Lcom/yandex/div/internal/widget/slider/SliderView;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2}, Lcom/yandex/div/internal/widget/slider/SliderThumbAnimatorListener;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->animatorSecondaryListener:Lcom/yandex/div/internal/widget/slider/SliderThumbAnimatorListener;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->ranges:Ljava/util/List;

    .line 48
    .line 49
    const-wide/16 p1, 0x12c

    .line 50
    .line 51
    iput-wide p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->animationDuration:J

    .line 52
    .line 53
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->animationInterpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->animationEnabled:Z

    .line 62
    .line 63
    const/high16 p2, 0x42c80000    # 100.0f

    .line 64
    .line 65
    iput p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->maxValue:F

    .line 66
    .line 67
    iget p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->minValue:F

    .line 68
    .line 69
    iput p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbValue:F

    .line 70
    .line 71
    new-instance p2, Lcom/yandex/div/internal/widget/slider/SliderAccessibilityHelper;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Lcom/yandex/div/internal/widget/slider/SliderAccessibilityHelper;-><init>(Lcom/yandex/div/internal/widget/slider/SliderView;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->a11yHelper:Lcom/yandex/div/internal/widget/slider/SliderAccessibilityHelper;

    .line 77
    .line 78
    const/4 p2, -0x1

    .line 79
    iput p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->maxTickmarkOrThumbWidth:I

    .line 80
    .line 81
    new-instance p2, Lcom/yandex/div/internal/widget/slider/SliderView$ActiveRange;

    .line 82
    .line 83
    invoke-direct {p2, p0}, Lcom/yandex/div/internal/widget/slider/SliderView$ActiveRange;-><init>(Lcom/yandex/div/internal/widget/slider/SliderView;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->activeRange:Lcom/yandex/div/internal/widget/slider/SliderView$ActiveRange;

    .line 87
    .line 88
    sget-object p2, Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;->THUMB:Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;

    .line 89
    .line 90
    iput-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbOnTouch:Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;

    .line 91
    .line 92
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->interactive:Z

    .line 93
    .line 94
    const/high16 p1, 0x42340000    # 45.0f

    .line 95
    .line 96
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->interceptionAngle:F

    .line 97
    .line 98
    float-to-double p1, p1

    .line 99
    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide p1

    .line 103
    double-to-float p1, p1

    .line 104
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->interceptionAngleTg:F

    .line 105
    .line 106
    return-void
.end method

.method public static synthetic a(Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/div/internal/widget/slider/SliderView;->trySetThumbValue$lambda$3$lambda$2(Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getPrevThumbSecondaryValue$p(Lcom/yandex/div/internal/widget/slider/SliderView;)Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->prevThumbSecondaryValue:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPrevThumbValue$p(Lcom/yandex/div/internal/widget/slider/SliderView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->prevThumbValue:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isThumbSecondaryEnabled(Lcom/yandex/div/internal/widget/slider/SliderView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/slider/SliderView;->isThumbSecondaryEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$notifyThumbChangedListeners(Lcom/yandex/div/internal/widget/slider/SliderView;Ljava/lang/Float;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/internal/widget/slider/SliderView;->notifyThumbChangedListeners(Ljava/lang/Float;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$notifyThumbSecondaryChangedListeners(Lcom/yandex/div/internal/widget/slider/SliderView;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/internal/widget/slider/SliderView;->notifyThumbSecondaryChangedListeners(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setSliderAnimator$p(Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->sliderAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSliderSecondaryAnimator$p(Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->sliderSecondaryAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/div/internal/widget/slider/SliderView;->trySetThumbSecondaryValue$lambda$5$lambda$4(Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getMaxTickmarkOrThumbWidth()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->maxTickmarkOrThumbWidth:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/yandex/div/internal/widget/slider/SliderView;->Companion:Lcom/yandex/div/internal/widget/slider/SliderView$Companion;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->activeTickMarkDrawable:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yandex/div/internal/widget/slider/SliderView$Companion;->getBoundsWidth(Landroid/graphics/drawable/Drawable;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->inactiveTickMarkDrawable:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/yandex/div/internal/widget/slider/SliderView$Companion;->getBoundsWidth(Landroid/graphics/drawable/Drawable;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/yandex/div/internal/widget/slider/SliderView$Companion;->getBoundsWidth(Landroid/graphics/drawable/Drawable;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbSecondaryDrawable:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lcom/yandex/div/internal/widget/slider/SliderView$Companion;->getBoundsWidth(Landroid/graphics/drawable/Drawable;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->maxTickmarkOrThumbWidth:I

    .line 45
    .line 46
    :cond_0
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->maxTickmarkOrThumbWidth:I

    .line 47
    .line 48
    return v0
.end method

.method private final getTouchValue(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->inactiveTickMarkDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->activeTickMarkDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/slider/SliderView;->toValue(I)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/slider/SliderView;->toValue(I)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Lkotlin/math/MathKt;->b(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    return p1
.end method

.method private final getTrackLength(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr p1, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sub-int/2addr p1, v0

    .line 11
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/slider/SliderView;->getMaxTickmarkOrThumbWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr p1, v0

    .line 16
    return p1
.end method

.method public static synthetic getTrackLength$default(Lcom/yandex/div/internal/widget/slider/SliderView;IILjava/lang/Object;)I
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/slider/SliderView;->getTrackLength(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string p1, "Super calls with default arguments not supported in this target, function: getTrackLength"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method private final inBoarders(F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->minValue:F

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->maxValue:F

    .line 8
    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private final isThumbSecondaryEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbSecondaryValue:Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method private final measureDimension(II)I
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    return p2

    .line 19
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method private final notifyThumbChangedListeners(Ljava/lang/Float;F)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    cmpl-float p1, p1, p2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->listeners:Lcom/yandex/div/core/ObserverList;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/yandex/div/internal/widget/slider/SliderView$ChangedListener;

    .line 29
    .line 30
    invoke-interface {v0, p2}, Lcom/yandex/div/internal/widget/slider/SliderView$ChangedListener;->onThumbValueChanged(F)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method private final notifyThumbSecondaryChangedListeners(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->listeners:Lcom/yandex/div/core/ObserverList;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yandex/div/internal/widget/slider/SliderView$ChangedListener;

    .line 24
    .line 25
    invoke-interface {v0, p2}, Lcom/yandex/div/internal/widget/slider/SliderView$ChangedListener;->onThumbSecondaryValueChanged(Ljava/lang/Float;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method private static final onDraw$lambda$10$drawTrackPart(Lcom/yandex/div/internal/widget/slider/SliderView$Range;Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V
    .locals 0

    .line 1
    iget-object p0, p1, Lcom/yandex/div/internal/widget/slider/SliderView;->sliderDrawDelegate:Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;->drawTrackPart(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic onDraw$lambda$10$drawTrackPart$default(Lcom/yandex/div/internal/widget/slider/SliderView$Range;Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIILjava/lang/Object;)V
    .locals 6

    .line 1
    if-nez p7, :cond_2

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x10

    .line 4
    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getStartPosition()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    :cond_0
    move v4, p4

    .line 12
    and-int/lit8 p4, p6, 0x20

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getEndPosition()I

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    :cond_1
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move-object v3, p3

    .line 24
    move v5, p5

    .line 25
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/widget/slider/SliderView;->onDraw$lambda$10$drawTrackPart(Lcom/yandex/div/internal/widget/slider/SliderView$Range;Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 30
    .line 31
    const-string p1, "Super calls with default arguments not supported in this target, function: onDraw$lambda$10$drawTrackPart"

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method private final setBaseParams(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->animationDuration:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->animationInterpolator:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final setThumbsInBoarders()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbValue:F

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->inBoarders(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {p0, v0, v1, v2}, Lcom/yandex/div/internal/widget/slider/SliderView;->trySetThumbValue(FZZ)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/slider/SliderView;->isThumbSecondaryEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbSecondaryValue:Ljava/lang/Float;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p0, v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->inBoarders(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    invoke-direct {p0, v0, v1, v2}, Lcom/yandex/div/internal/widget/slider/SliderView;->trySetThumbSecondaryValue(Ljava/lang/Float;ZZ)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private final setThumbsOnTickMarks()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbValue:F

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/math/MathKt;->b(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {p0, v0, v1, v2}, Lcom/yandex/div/internal/widget/slider/SliderView;->trySetThumbValue(FZZ)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbSecondaryValue:Ljava/lang/Float;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lkotlin/math/MathKt;->b(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0, v1, v2}, Lcom/yandex/div/internal/widget/slider/SliderView;->trySetThumbSecondaryValue(Ljava/lang/Float;ZZ)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private final setValueToThumb(Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;FZZ)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/div/internal/widget/slider/SliderView$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1, p3, p4}, Lcom/yandex/div/internal/widget/slider/SliderView;->trySetThumbSecondaryValue(Ljava/lang/Float;ZZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 24
    .line 25
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-direct {p0, p2, p3, p4}, Lcom/yandex/div/internal/widget/slider/SliderView;->trySetThumbValue(FZZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic setValueToThumb$default(Lcom/yandex/div/internal/widget/slider/SliderView;Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;FZZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p6, :cond_1

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x8

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/internal/widget/slider/SliderView;->setValueToThumb(Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;FZZ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: setValueToThumb"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private final toPosition(FI)I
    .locals 2
    .annotation build Landroidx/annotation/Px;
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/yandex/div/internal/widget/slider/SliderView;->getTrackLength(I)I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->maxValue:F

    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->minValue:F

    sub-float/2addr v0, v1

    div-float/2addr p2, v0

    .line 2
    invoke-static {p0}, Lcom/yandex/div/core/util/ViewsKt;->isLayoutRtl(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->maxValue:F

    sub-float/2addr v0, p1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->minValue:F

    sub-float v0, p1, v0

    :goto_0
    mul-float/2addr p2, v0

    invoke-static {p2}, Lkotlin/math/MathKt;->b(F)I

    move-result p1

    return p1
.end method

.method private final toPosition(I)I
    .locals 3
    .annotation build Landroidx/annotation/Px;
    .end annotation

    int-to-float p1, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    invoke-static {p0, p1, v2, v0, v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->toPosition$default(Lcom/yandex/div/internal/widget/slider/SliderView;FIILjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public static synthetic toPosition$default(Lcom/yandex/div/internal/widget/slider/SliderView;FIILjava/lang/Object;)I
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/internal/widget/slider/SliderView;->toPosition(FI)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string p1, "Super calls with default arguments not supported in this target, function: toPosition"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method private final toValue(I)F
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->minValue:F

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->maxValue:F

    .line 5
    .line 6
    sub-float/2addr v1, v0

    .line 7
    mul-float/2addr v1, p1

    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {p0, v2, v3, p1}, Lcom/yandex/div/internal/widget/slider/SliderView;->getTrackLength$default(Lcom/yandex/div/internal/widget/slider/SliderView;IILjava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    div-float/2addr v1, p1

    .line 17
    invoke-static {p0}, Lcom/yandex/div/core/util/ViewsKt;->isLayoutRtl(Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->maxValue:F

    .line 24
    .line 25
    sub-float/2addr p1, v1

    .line 26
    int-to-float v1, v3

    .line 27
    sub-float v1, p1, v1

    .line 28
    .line 29
    :cond_0
    add-float/2addr v0, v1

    .line 30
    return v0
.end method

.method private final trySetThumbSecondaryValue(Ljava/lang/Float;ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/slider/SliderView;->inBoarders(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbSecondaryValue:Ljava/lang/Float;

    .line 19
    .line 20
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    if-eqz p2, :cond_4

    .line 28
    .line 29
    iget-boolean p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->animationEnabled:Z

    .line 30
    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    iget-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbSecondaryValue:Ljava/lang/Float;

    .line 34
    .line 35
    if-eqz p2, :cond_4

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget-object p3, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->sliderSecondaryAnimator:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    if-nez p3, :cond_2

    .line 42
    .line 43
    iput-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->prevThumbSecondaryValue:Ljava/lang/Float;

    .line 44
    .line 45
    :cond_2
    if-eqz p3, :cond_3

    .line 46
    .line 47
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbSecondaryValue:Ljava/lang/Float;

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 p3, 0x2

    .line 64
    new-array p3, p3, [F

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    aput p2, p3, v1

    .line 68
    .line 69
    aput p1, p3, v0

    .line 70
    .line 71
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lcom/yandex/div/internal/widget/slider/a;

    .line 76
    .line 77
    invoke-direct {p2, p0, v0}, Lcom/yandex/div/internal/widget/slider/a;-><init>(Lcom/yandex/div/internal/widget/slider/SliderView;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->animatorSecondaryListener:Lcom/yandex/div/internal/widget/slider/SliderThumbAnimatorListener;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/slider/SliderView;->setBaseParams(Landroid/animation/ValueAnimator;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->sliderSecondaryAnimator:Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    if-eqz p3, :cond_5

    .line 98
    .line 99
    iget-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->sliderSecondaryAnimator:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 104
    .line 105
    .line 106
    :cond_5
    if-nez p3, :cond_6

    .line 107
    .line 108
    iget-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->sliderSecondaryAnimator:Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    if-nez p2, :cond_7

    .line 111
    .line 112
    :cond_6
    iget-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbSecondaryValue:Ljava/lang/Float;

    .line 113
    .line 114
    iput-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->prevThumbSecondaryValue:Ljava/lang/Float;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbSecondaryValue:Ljava/lang/Float;

    .line 117
    .line 118
    invoke-direct {p0, p2, p1}, Lcom/yandex/div/internal/widget/slider/SliderView;->notifyThumbSecondaryChangedListeners(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private static final trySetThumbSecondaryValue$lambda$5$lambda$4(Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbSecondaryValue:Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final trySetThumbValue(FZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/slider/SliderView;->inBoarders(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbValue:F

    .line 7
    .line 8
    cmpg-float v2, v1, p1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p2, :cond_3

    .line 14
    .line 15
    iget-boolean p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->animationEnabled:Z

    .line 16
    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    iget-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->sliderAnimator:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    iput v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->prevThumbValue:F

    .line 24
    .line 25
    :cond_1
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbValue:F

    .line 31
    .line 32
    const/4 p3, 0x2

    .line 33
    new-array p3, p3, [F

    .line 34
    .line 35
    aput p2, p3, v0

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    aput p1, p3, p2

    .line 39
    .line 40
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lcom/yandex/div/internal/widget/slider/a;

    .line 45
    .line 46
    invoke-direct {p2, p0, v0}, Lcom/yandex/div/internal/widget/slider/a;-><init>(Lcom/yandex/div/internal/widget/slider/SliderView;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->animatorListener:Lcom/yandex/div/internal/widget/slider/SliderThumbAnimatorListener;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/slider/SliderView;->setBaseParams(Landroid/animation/ValueAnimator;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->sliderAnimator:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    if-eqz p3, :cond_4

    .line 67
    .line 68
    iget-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->sliderAnimator:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 73
    .line 74
    .line 75
    :cond_4
    if-nez p3, :cond_5

    .line 76
    .line 77
    iget-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->sliderAnimator:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    if-nez p2, :cond_6

    .line 80
    .line 81
    :cond_5
    iget p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbValue:F

    .line 82
    .line 83
    iput p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->prevThumbValue:F

    .line 84
    .line 85
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbValue:F

    .line 86
    .line 87
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbValue:F

    .line 92
    .line 93
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/internal/widget/slider/SliderView;->notifyThumbChangedListeners(Ljava/lang/Float;F)V

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private static final trySetThumbValue$lambda$3$lambda$2(Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbValue:F

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final addOnThumbChangedListener(Lcom/yandex/div/internal/widget/slider/SliderView$ChangedListener;)V
    .locals 1
    .param p1    # Lcom/yandex/div/internal/widget/slider/SliderView$ChangedListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->listeners:Lcom/yandex/div/core/ObserverList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/ObserverList;->addObserver(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearOnThumbChangedListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->listeners:Lcom/yandex/div/core/ObserverList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/ObserverList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->a11yHelper:Lcom/yandex/div/internal/widget/slider/SliderAccessibilityHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/customview/widget/ExploreByTouchHelper;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->a11yHelper:Lcom/yandex/div/internal/widget/slider/SliderAccessibilityHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/customview/widget/ExploreByTouchHelper;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public final getActiveTickMarkDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->activeTickMarkDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getActiveTrackDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->activeTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnimationDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->animationDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAnimationEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->animationEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getClosestThumb$div_release(I)Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/slider/SliderView;->isThumbSecondaryEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;->THUMB:Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbValue:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {p0, v0, v1, v2, v3}, Lcom/yandex/div/internal/widget/slider/SliderView;->toPosition$default(Lcom/yandex/div/internal/widget/slider/SliderView;FIILjava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sub-int v0, p1, v0

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v4, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbSecondaryValue:Ljava/lang/Float;

    .line 26
    .line 27
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {p0, v4, v1, v2, v3}, Lcom/yandex/div/internal/widget/slider/SliderView;->toPosition$default(Lcom/yandex/div/internal/widget/slider/SliderView;FIILjava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-int/2addr p1, v1

    .line 39
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ge v0, p1, :cond_1

    .line 44
    .line 45
    sget-object p1, Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;->THUMB:Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    sget-object p1, Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;->THUMB_SECONDARY:Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;

    .line 49
    .line 50
    return-object p1
.end method

.method public final getInactiveTickMarkDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->inactiveTickMarkDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInactiveTrackDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->inactiveTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInteractive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->interactive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getInterceptionAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->interceptionAngle:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxValue()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->maxValue:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMinValue()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->minValue:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPositionInView$div_release(F)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, p1, v2, v0, v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->toPosition$default(Lcom/yandex/div/internal/widget/slider/SliderView;FIILjava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/2addr v0, p1

    .line 13
    return v0
.end method

.method public final getRanges()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/internal/widget/slider/SliderView$Range;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->ranges:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSuggestedMinimumHeight()I
    .locals 6

    .line 1
    sget-object v0, Lcom/yandex/div/internal/widget/slider/SliderView;->Companion:Lcom/yandex/div/internal/widget/slider/SliderView$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->activeTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yandex/div/internal/widget/slider/SliderView$Companion;->getBoundsHeight(Landroid/graphics/drawable/Drawable;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->inactiveTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/yandex/div/internal/widget/slider/SliderView$Companion;->getBoundsHeight(Landroid/graphics/drawable/Drawable;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->ranges:Ljava/util/List;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/yandex/div/internal/widget/slider/SliderView$Range;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getActiveTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0, v4}, Lcom/yandex/div/internal/widget/slider/SliderView$Companion;->getBoundsHeight(Landroid/graphics/drawable/Drawable;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v3}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getInactiveTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Lcom/yandex/div/internal/widget/slider/SliderView$Companion;->getBoundsHeight(Landroid/graphics/drawable/Drawable;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/yandex/div/internal/widget/slider/SliderView$Range;

    .line 76
    .line 77
    sget-object v4, Lcom/yandex/div/internal/widget/slider/SliderView;->Companion:Lcom/yandex/div/internal/widget/slider/SliderView$Companion;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getActiveTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v5}, Lcom/yandex/div/internal/widget/slider/SliderView$Companion;->getBoundsHeight(Landroid/graphics/drawable/Drawable;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v3}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getInactiveTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v4, v3}, Lcom/yandex/div/internal/widget/slider/SliderView$Companion;->getBoundsHeight(Landroid/graphics/drawable/Drawable;)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v0, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-gez v4, :cond_1

    .line 108
    .line 109
    move-object v0, v3

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    const/4 v0, 0x0

    .line 119
    :goto_2
    sget-object v2, Lcom/yandex/div/internal/widget/slider/SliderView;->Companion:Lcom/yandex/div/internal/widget/slider/SliderView$Companion;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lcom/yandex/div/internal/widget/slider/SliderView$Companion;->getBoundsHeight(Landroid/graphics/drawable/Drawable;)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iget-object v4, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbSecondaryDrawable:Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    invoke-virtual {v2, v4}, Lcom/yandex/div/internal/widget/slider/SliderView$Companion;->getBoundsHeight(Landroid/graphics/drawable/Drawable;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    return v0
.end method

.method public getSuggestedMinimumWidth()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->maxValue:F

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->minValue:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    const/4 v1, 0x1

    .line 7
    int-to-float v1, v1

    .line 8
    add-float/2addr v0, v1

    .line 9
    float-to-int v0, v0

    .line 10
    sget-object v1, Lcom/yandex/div/internal/widget/slider/SliderView;->Companion:Lcom/yandex/div/internal/widget/slider/SliderView$Companion;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->activeTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/yandex/div/internal/widget/slider/SliderView$Companion;->getBoundsWidth(Landroid/graphics/drawable/Drawable;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->inactiveTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lcom/yandex/div/internal/widget/slider/SliderView$Companion;->getBoundsWidth(Landroid/graphics/drawable/Drawable;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    mul-int/2addr v2, v0

    .line 29
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/yandex/div/internal/widget/slider/SliderView$Companion;->getBoundsWidth(Landroid/graphics/drawable/Drawable;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbSecondaryDrawable:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lcom/yandex/div/internal/widget/slider/SliderView$Companion;->getBoundsWidth(Landroid/graphics/drawable/Drawable;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbTextDrawable:Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;->getIntrinsicWidth()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v1, v2

    .line 60
    :goto_0
    iget-object v3, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbSecondTextDrawable:Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;->getIntrinsicWidth()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    return v0
.end method

.method public final getThumbDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThumbSecondTextDrawable()Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbSecondTextDrawable:Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThumbSecondaryDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbSecondaryDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThumbSecondaryValue()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbSecondaryValue:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThumbTextDrawable()Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbTextDrawable:Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThumbValue()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbValue:F

    .line 2
    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    invoke-direct {v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->getMaxTickmarkOrThumbWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    div-int/lit8 v3, v3, 0x2

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    add-float/2addr v0, v3

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    int-to-float v3, v3

    .line 29
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v3, v1, Lcom/yandex/div/internal/widget/slider/SliderView;->ranges:Ljava/util/List;

    .line 37
    .line 38
    check-cast v3, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/yandex/div/internal/widget/slider/SliderView$Range;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getStartPosition()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v3}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getMarginStart()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    sub-int/2addr v4, v5

    .line 65
    int-to-float v4, v4

    .line 66
    invoke-virtual {v3}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getEndPosition()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v3}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getMarginEnd()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    add-int/2addr v3, v5

    .line 75
    int-to-float v5, v3

    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-float v6, v3

    .line 81
    sget-object v7, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 82
    .line 83
    move v3, v4

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object v3, v1, Lcom/yandex/div/internal/widget/slider/SliderView;->sliderDrawDelegate:Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;

    .line 90
    .line 91
    iget-object v4, v1, Lcom/yandex/div/internal/widget/slider/SliderView;->inactiveTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    invoke-virtual {v3, v2, v4}, Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;->drawInactiveTrack(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v1, Lcom/yandex/div/internal/widget/slider/SliderView;->activeRange:Lcom/yandex/div/internal/widget/slider/SliderView$ActiveRange;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/yandex/div/internal/widget/slider/SliderView$ActiveRange;->getStart()F

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    iget-object v3, v1, Lcom/yandex/div/internal/widget/slider/SliderView;->activeRange:Lcom/yandex/div/internal/widget/slider/SliderView$ActiveRange;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/yandex/div/internal/widget/slider/SliderView$ActiveRange;->getEnd()F

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x1

    .line 110
    const/4 v12, 0x0

    .line 111
    invoke-static {v1, v8, v10, v11, v12}, Lcom/yandex/div/internal/widget/slider/SliderView;->toPosition$default(Lcom/yandex/div/internal/widget/slider/SliderView;FIILjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    invoke-static {v1, v9, v10, v11, v12}, Lcom/yandex/div/internal/widget/slider/SliderView;->toPosition$default(Lcom/yandex/div/internal/widget/slider/SliderView;FIILjava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    iget-object v3, v1, Lcom/yandex/div/internal/widget/slider/SliderView;->sliderDrawDelegate:Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;

    .line 120
    .line 121
    iget-object v4, v1, Lcom/yandex/div/internal/widget/slider/SliderView;->activeTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    if-le v13, v14, :cond_1

    .line 124
    .line 125
    move v5, v14

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    move v5, v13

    .line 128
    :goto_1
    if-ge v14, v13, :cond_2

    .line 129
    .line 130
    move v6, v13

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    move v6, v14

    .line 133
    :goto_2
    invoke-virtual {v3, v2, v4, v5, v6}, Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;->drawTrackPart(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v1, Lcom/yandex/div/internal/widget/slider/SliderView;->ranges:Ljava/util/List;

    .line 140
    .line 141
    check-cast v0, Ljava/lang/Iterable;

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_a

    .line 152
    .line 153
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/yandex/div/internal/widget/slider/SliderView$Range;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getEndPosition()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-lt v3, v13, :cond_9

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getStartPosition()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-le v3, v14, :cond_3

    .line 170
    .line 171
    goto/16 :goto_7

    .line 172
    .line 173
    :cond_3
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getStartPosition()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-lt v3, v13, :cond_4

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getEndPosition()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-gt v3, v14, :cond_4

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getActiveTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const/16 v6, 0x30

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/widget/slider/SliderView;->onDraw$lambda$10$drawTrackPart$default(Lcom/yandex/div/internal/widget/slider/SliderView$Range;Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v6, p0

    .line 198
    .line 199
    move-object/from16 v2, p1

    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_4
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getStartPosition()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-ge v1, v13, :cond_6

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getEndPosition()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-gt v1, v14, :cond_6

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getInactiveTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    add-int/lit8 v1, v13, -0x1

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getStartPosition()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-ge v1, v2, :cond_5

    .line 226
    .line 227
    move v5, v2

    .line 228
    goto :goto_4

    .line 229
    :cond_5
    move v5, v1

    .line 230
    :goto_4
    const/16 v6, 0x10

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    move-object/from16 v1, p0

    .line 235
    .line 236
    move-object/from16 v2, p1

    .line 237
    .line 238
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/widget/slider/SliderView;->onDraw$lambda$10$drawTrackPart$default(Lcom/yandex/div/internal/widget/slider/SliderView$Range;Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getActiveTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const/16 v6, 0x20

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    move v4, v13

    .line 249
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/widget/slider/SliderView;->onDraw$lambda$10$drawTrackPart$default(Lcom/yandex/div/internal/widget/slider/SliderView$Range;Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :goto_5
    move-object/from16 v6, p0

    .line 253
    .line 254
    goto/16 :goto_8

    .line 255
    .line 256
    :cond_6
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getStartPosition()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-lt v1, v13, :cond_8

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getEndPosition()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-le v1, v14, :cond_8

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getActiveTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const/16 v6, 0x10

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    const/4 v4, 0x0

    .line 276
    move-object/from16 v1, p0

    .line 277
    .line 278
    move-object/from16 v2, p1

    .line 279
    .line 280
    move v5, v14

    .line 281
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/widget/slider/SliderView;->onDraw$lambda$10$drawTrackPart$default(Lcom/yandex/div/internal/widget/slider/SliderView$Range;Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getInactiveTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    add-int/lit8 v1, v14, 0x1

    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getEndPosition()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-le v1, v2, :cond_7

    .line 295
    .line 296
    move v4, v2

    .line 297
    goto :goto_6

    .line 298
    :cond_7
    move v4, v1

    .line 299
    :goto_6
    const/16 v6, 0x20

    .line 300
    .line 301
    const/4 v7, 0x0

    .line 302
    const/4 v5, 0x0

    .line 303
    move-object/from16 v1, p0

    .line 304
    .line 305
    move-object/from16 v2, p1

    .line 306
    .line 307
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/widget/slider/SliderView;->onDraw$lambda$10$drawTrackPart$default(Lcom/yandex/div/internal/widget/slider/SliderView$Range;Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_8
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getInactiveTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    const/16 v6, 0x30

    .line 316
    .line 317
    const/4 v7, 0x0

    .line 318
    const/4 v4, 0x0

    .line 319
    const/4 v5, 0x0

    .line 320
    move-object/from16 v1, p0

    .line 321
    .line 322
    move-object/from16 v2, p1

    .line 323
    .line 324
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/widget/slider/SliderView;->onDraw$lambda$10$drawTrackPart$default(Lcom/yandex/div/internal/widget/slider/SliderView$Range;Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getActiveTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    move v4, v13

    .line 332
    move v5, v14

    .line 333
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/widget/slider/SliderView;->onDraw$lambda$10$drawTrackPart(Lcom/yandex/div/internal/widget/slider/SliderView$Range;Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_9
    :goto_7
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getInactiveTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    const/16 v6, 0x30

    .line 342
    .line 343
    const/4 v7, 0x0

    .line 344
    const/4 v4, 0x0

    .line 345
    const/4 v5, 0x0

    .line 346
    move-object/from16 v1, p0

    .line 347
    .line 348
    move-object/from16 v2, p1

    .line 349
    .line 350
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/widget/slider/SliderView;->onDraw$lambda$10$drawTrackPart$default(Lcom/yandex/div/internal/widget/slider/SliderView$Range;Lcom/yandex/div/internal/widget/slider/SliderView;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    move-object v6, v1

    .line 354
    :goto_8
    move-object v1, v6

    .line 355
    goto/16 :goto_3

    .line 356
    .line 357
    :cond_a
    move-object v6, v1

    .line 358
    iget v0, v6, Lcom/yandex/div/internal/widget/slider/SliderView;->minValue:F

    .line 359
    .line 360
    float-to-int v0, v0

    .line 361
    iget v1, v6, Lcom/yandex/div/internal/widget/slider/SliderView;->maxValue:F

    .line 362
    .line 363
    float-to-int v1, v1

    .line 364
    if-gt v0, v1, :cond_c

    .line 365
    .line 366
    :goto_9
    float-to-int v3, v8

    .line 367
    float-to-int v4, v9

    .line 368
    if-gt v0, v4, :cond_b

    .line 369
    .line 370
    if-gt v3, v0, :cond_b

    .line 371
    .line 372
    iget-object v3, v6, Lcom/yandex/div/internal/widget/slider/SliderView;->activeTickMarkDrawable:Landroid/graphics/drawable/Drawable;

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_b
    iget-object v3, v6, Lcom/yandex/div/internal/widget/slider/SliderView;->inactiveTickMarkDrawable:Landroid/graphics/drawable/Drawable;

    .line 376
    .line 377
    :goto_a
    iget-object v4, v6, Lcom/yandex/div/internal/widget/slider/SliderView;->sliderDrawDelegate:Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;

    .line 378
    .line 379
    invoke-direct {v6, v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->toPosition(I)I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-virtual {v4, v2, v3, v5}, Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;->drawOnPosition(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    .line 384
    .line 385
    .line 386
    if-eq v0, v1, :cond_c

    .line 387
    .line 388
    add-int/lit8 v0, v0, 0x1

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_c
    iget-object v0, v6, Lcom/yandex/div/internal/widget/slider/SliderView;->sliderDrawDelegate:Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;

    .line 392
    .line 393
    iget v1, v6, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbValue:F

    .line 394
    .line 395
    invoke-static {v6, v1, v10, v11, v12}, Lcom/yandex/div/internal/widget/slider/SliderView;->toPosition$default(Lcom/yandex/div/internal/widget/slider/SliderView;FIILjava/lang/Object;)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    iget-object v3, v6, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 400
    .line 401
    iget v4, v6, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbValue:F

    .line 402
    .line 403
    float-to-int v4, v4

    .line 404
    iget-object v5, v6, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbTextDrawable:Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;

    .line 405
    .line 406
    move-object/from16 v16, v2

    .line 407
    .line 408
    move v2, v1

    .line 409
    move-object/from16 v1, v16

    .line 410
    .line 411
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;->drawThumb(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;ILcom/yandex/div/internal/widget/slider/shapes/TextDrawable;)V

    .line 412
    .line 413
    .line 414
    invoke-direct {v6}, Lcom/yandex/div/internal/widget/slider/SliderView;->isThumbSecondaryEnabled()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_d

    .line 419
    .line 420
    iget-object v0, v6, Lcom/yandex/div/internal/widget/slider/SliderView;->sliderDrawDelegate:Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;

    .line 421
    .line 422
    iget-object v1, v6, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbSecondaryValue:Ljava/lang/Float;

    .line 423
    .line 424
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-static {v6, v1, v10, v11, v12}, Lcom/yandex/div/internal/widget/slider/SliderView;->toPosition$default(Lcom/yandex/div/internal/widget/slider/SliderView;FIILjava/lang/Object;)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    iget-object v3, v6, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbSecondaryDrawable:Landroid/graphics/drawable/Drawable;

    .line 436
    .line 437
    iget-object v1, v6, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbSecondaryValue:Ljava/lang/Float;

    .line 438
    .line 439
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    float-to-int v4, v1

    .line 447
    iget-object v5, v6, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbSecondTextDrawable:Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;

    .line 448
    .line 449
    move-object/from16 v1, p1

    .line 450
    .line 451
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;->drawThumb(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;ILcom/yandex/div/internal/widget/slider/shapes/TextDrawable;)V

    .line 452
    .line 453
    .line 454
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 455
    .line 456
    .line 457
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->a11yHelper:Lcom/yandex/div/internal/widget/slider/SliderAccessibilityHelper;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Landroidx/customview/widget/ExploreByTouchHelper;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/slider/SliderView;->getSuggestedMinimumWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, v1

    .line 15
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/slider/SliderView;->getSuggestedMinimumHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v2

    .line 29
    invoke-direct {p0, v0, p1}, Lcom/yandex/div/internal/widget/slider/SliderView;->measureDimension(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-direct {p0, v1, p2}, Lcom/yandex/div/internal/widget/slider/SliderView;->measureDimension(II)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->sliderDrawDelegate:Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/slider/SliderView;->getTrackLength(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-int/2addr p2, v2

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sub-int/2addr p2, v2

    .line 56
    invoke-virtual {v0, v1, p2}, Lcom/yandex/div/internal/widget/slider/SliderDrawDelegate;->onMeasure(II)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->ranges:Ljava/util/List;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/yandex/div/internal/widget/slider/SliderView$Range;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getStartValue()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget v2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->minValue:F

    .line 84
    .line 85
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-direct {p0, v1, p1}, Lcom/yandex/div/internal/widget/slider/SliderView;->toPosition(FI)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getMarginStart()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    add-int/2addr v2, v1

    .line 98
    invoke-virtual {v0, v2}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->setStartPosition(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getEndValue()F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget v2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->maxValue:F

    .line 106
    .line 107
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-direct {p0, v1, p1}, Lcom/yandex/div/internal/widget/slider/SliderView;->toPosition(FI)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->getMarginEnd()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    sub-int/2addr v1, v2

    .line 120
    invoke-virtual {v0, v1}, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->setEndPosition(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-boolean v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->interactive:Z

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v2

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    float-to-int v1, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sub-int/2addr v1, v3

    .line 17
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/slider/SliderView;->getMaxTickmarkOrThumbWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    div-int/2addr v3, v4

    .line 23
    sub-int/2addr v1, v3

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eqz v3, :cond_6

    .line 30
    .line 31
    if-eq v3, v7, :cond_5

    .line 32
    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    iget-object v3, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbOnTouch:Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->getTouchValue(I)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-direct {p0, v3, v1, v2, v7}, Lcom/yandex/div/internal/widget/slider/SliderView;->setValueToThumb(Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;FZZ)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->touchSlop:Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->touchSlop:Ljava/lang/Integer;

    .line 71
    .line 72
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget v4, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->prevY:F

    .line 77
    .line 78
    sub-float/2addr v3, v4

    .line 79
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    int-to-float v1, v1

    .line 84
    cmpg-float v1, v3, v1

    .line 85
    .line 86
    if-gez v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget v4, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->prevX:F

    .line 101
    .line 102
    sub-float/2addr v1, v4

    .line 103
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    div-float/2addr v3, v1

    .line 112
    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->interceptionAngleTg:F

    .line 113
    .line 114
    cmpg-float v1, v3, v1

    .line 115
    .line 116
    if-gtz v1, :cond_4

    .line 117
    .line 118
    move v2, v7

    .line 119
    :cond_4
    invoke-interface {v4, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iput v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->prevX:F

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->prevY:F

    .line 133
    .line 134
    return v7

    .line 135
    :cond_5
    iget-object v2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbOnTouch:Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;

    .line 136
    .line 137
    move-object v3, v2

    .line 138
    invoke-direct {p0, v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->getTouchValue(I)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    move-object v1, v3

    .line 143
    iget-boolean v3, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->animationEnabled:Z

    .line 144
    .line 145
    const/16 v5, 0x8

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    move-object v0, p0

    .line 150
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/widget/slider/SliderView;->setValueToThumb$default(Lcom/yandex/div/internal/widget/slider/SliderView;Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;FZZILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return v7

    .line 154
    :cond_6
    invoke-virtual {p0, v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->getClosestThumb$div_release(I)Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iput-object v2, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbOnTouch:Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;

    .line 159
    .line 160
    invoke-direct {p0, v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->getTouchValue(I)F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iget-boolean v3, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->animationEnabled:Z

    .line 165
    .line 166
    const/16 v5, 0x8

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    const/4 v4, 0x0

    .line 170
    move-object v0, v2

    .line 171
    move v2, v1

    .line 172
    move-object v1, v0

    .line 173
    move-object v0, p0

    .line 174
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/widget/slider/SliderView;->setValueToThumb$default(Lcom/yandex/div/internal/widget/slider/SliderView;Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;FZZILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iput v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->prevX:F

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    iput v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->prevY:F

    .line 188
    .line 189
    return v7
.end method

.method public final setActiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->activeTickMarkDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->maxTickmarkOrThumbWidth:I

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/slider/SliderView;->setThumbsOnTickMarks()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setActiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->activeTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setAnimationDuration(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->animationDuration:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-wide p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->animationDuration:J

    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final setAnimationEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->animationEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setInactiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->inactiveTickMarkDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->maxTickmarkOrThumbWidth:I

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/slider/SliderView;->setThumbsOnTickMarks()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setInactiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->inactiveTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setInteractive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->interactive:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setInterceptionAngle(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x5a

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    rem-float/2addr p1, v0

    .line 9
    const/high16 v0, 0x42340000    # 45.0f

    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->interceptionAngle:F

    .line 16
    .line 17
    float-to-double v0, p1

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    double-to-float p1, v0

    .line 23
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->interceptionAngleTg:F

    .line 24
    .line 25
    return-void
.end method

.method public final setMaxValue(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->maxValue:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->minValue:F

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sub-float v1, p1, v1

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->setMinValue(F)V

    .line 19
    .line 20
    .line 21
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->maxValue:F

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/slider/SliderView;->setThumbsInBoarders()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final setMinValue(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->minValue:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->maxValue:F

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    add-float/2addr v1, p1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->setMaxValue(F)V

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->minValue:F

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/slider/SliderView;->setThumbsInBoarders()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final setThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->maxTickmarkOrThumbWidth:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setThumbSecondTextDrawable(Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;)V
    .locals 0
    .param p1    # Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbSecondTextDrawable:Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setThumbSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbSecondaryDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->maxTickmarkOrThumbWidth:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setThumbSecondaryValue(Ljava/lang/Float;Z)V
    .locals 1
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->trySetThumbSecondaryValue(Ljava/lang/Float;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final setThumbTextDrawable(Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;)V
    .locals 0
    .param p1    # Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView;->thumbTextDrawable:Lcom/yandex/div/internal/widget/slider/shapes/TextDrawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setThumbValue(FZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->trySetThumbValue(FZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final setValueToAccessibilityThumb$div_release(Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;F)V
    .locals 2
    .param p1    # Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lcom/yandex/div/internal/widget/slider/SliderView;->inBoarders(F)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->setValueToThumb(Lcom/yandex/div/internal/widget/slider/SliderView$Thumb;FZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
