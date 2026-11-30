.class public final Lyads/le2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/xq;


# static fields
.field public static final c:Lyads/le2;


# instance fields
.field public final b:Lyads/dw0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/cw0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/cw0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lyads/le2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lyads/cw0;->a()Lyads/dw0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {v1, v0}, Lyads/le2;-><init>(Lyads/dw0;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lyads/le2;->c:Lyads/le2;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lyads/dw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/le2;->b:Lyads/dw0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lyads/le2;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lyads/le2;

    .line 12
    .line 13
    iget-object v0, p0, Lyads/le2;->b:Lyads/dw0;

    .line 14
    .line 15
    iget-object p1, p1, Lyads/le2;->b:Lyads/dw0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lyads/dw0;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/le2;->b:Lyads/dw0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/dw0;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
