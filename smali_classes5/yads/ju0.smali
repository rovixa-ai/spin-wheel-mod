.class public final Lyads/ju0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:I

.field public static final e:I

.field public static final f:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/y00;

.field public final c:Lyads/ku0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "#66000000"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lyads/ju0;->d:I

    .line 8
    .line 9
    const-string v0, "#00000000"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lyads/ju0;->e:I

    .line 16
    .line 17
    const-string v0, "#7f7f7f"

    .line 18
    .line 19
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lyads/ju0;->f:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/y00;Lyads/ku0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ju0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/ju0;->b:Lyads/y00;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/ju0;->c:Lyads/ku0;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/widget/FrameLayout;Landroid/graphics/drawable/GradientDrawable;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
