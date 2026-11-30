.class public final Lyads/jt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/Comparator;


# instance fields
.field public final a:Lyads/o20;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La0/b;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, La0/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyads/jt;->c:Ljava/util/Comparator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/n20;

    .line 5
    .line 6
    invoke-direct {v0}, Lyads/n20;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lyads/n20;->a(Landroid/text/SpannableStringBuilder;)Lyads/n20;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Lyads/n20;->a(Landroid/text/Layout$Alignment;)Lyads/n20;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p3}, Lyads/n20;->a(F)Lyads/n20;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p4}, Lyads/n20;->a(I)Lyads/n20;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p5}, Lyads/n20;->b(F)Lyads/n20;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p6}, Lyads/n20;->b(I)Lyads/n20;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lyads/n20;->b()Lyads/n20;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p7, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, p8}, Lyads/n20;->c(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p1}, Lyads/n20;->a()Lyads/o20;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lyads/jt;->a:Lyads/o20;

    .line 47
    .line 48
    iput p9, p0, Lyads/jt;->b:I

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic a(Lyads/jt;Lyads/jt;)I
    .locals 0

    .line 1
    iget p1, p1, Lyads/jt;->b:I

    .line 2
    .line 3
    iget p0, p0, Lyads/jt;->b:I

    .line 4
    .line 5
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
