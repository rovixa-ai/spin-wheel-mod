.class public final Lyads/t73;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[Lyads/mn2;

.field public final c:[Lyads/op0;

.field public final d:Lyads/o83;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>([Lyads/mn2;[Lyads/op0;Lyads/o83;Lyads/li1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/t73;->b:[Lyads/mn2;

    .line 5
    .line 6
    invoke-virtual {p2}, [Lyads/op0;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, [Lyads/op0;

    .line 11
    .line 12
    iput-object p2, p0, Lyads/t73;->c:[Lyads/op0;

    .line 13
    .line 14
    iput-object p3, p0, Lyads/t73;->d:Lyads/o83;

    .line 15
    .line 16
    iput-object p4, p0, Lyads/t73;->e:Ljava/lang/Object;

    .line 17
    .line 18
    array-length p1, p1

    .line 19
    iput p1, p0, Lyads/t73;->a:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/t73;->b:[Lyads/mn2;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method
