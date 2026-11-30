.class public final Lyads/x23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f91;


# instance fields
.field public final a:Lyads/oi;

.field public final b:Lyads/ab;

.field public final c:Lyads/si;

.field public final d:Lyads/y23;


# direct methods
.method public constructor <init>(Lyads/oi;Lyads/ab;Lyads/si;Lyads/y23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/x23;->a:Lyads/oi;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/x23;->b:Lyads/ab;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/x23;->c:Lyads/si;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/x23;->d:Lyads/y23;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lyads/wd3;)V
    .locals 11

    .line 1
    iget-object p1, p1, Lyads/wd3;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lyads/x23;->a:Lyads/oi;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lyads/oi;->c:Ljava/lang/Object;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    instance-of v1, v0, Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Ljava/lang/CharSequence;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lyads/x23;->b:Lyads/ab;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-boolean v1, v0, Lyads/ab;->a:Z

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v1, v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v4, p0, Lyads/x23;->d:Lyads/y23;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    filled-new-array {v1}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v1, v4, Lyads/y23;->a:Lyads/bb;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lyads/bb;->a(Lyads/ab;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const-string v6, " \u00b7 "

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const/16 v10, 0x3e

    .line 80
    .line 81
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, -0x1

    .line 100
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v0, p0, Lyads/x23;->c:Lyads/si;

    .line 104
    .line 105
    iget-object v1, p0, Lyads/x23;->a:Lyads/oi;

    .line 106
    .line 107
    invoke-virtual {v0, p1, v1}, Lyads/si;->a(Landroid/view/View;Lyads/oi;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void
.end method
