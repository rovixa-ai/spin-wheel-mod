.class public final Lyads/mo3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/Comparator;


# instance fields
.field public final a:Lyads/no3;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La0/b;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, La0/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyads/mo3;->c:Ljava/util/Comparator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lyads/no3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/mo3;->a:Lyads/no3;

    .line 5
    .line 6
    iput p2, p0, Lyads/mo3;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lyads/mo3;Lyads/mo3;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/mo3;->a:Lyads/no3;

    .line 2
    .line 3
    iget p0, p0, Lyads/no3;->b:I

    .line 4
    .line 5
    iget-object p1, p1, Lyads/mo3;->a:Lyads/no3;

    .line 6
    .line 7
    iget p1, p1, Lyads/no3;->b:I

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
