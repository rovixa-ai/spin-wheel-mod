.class public final Lyads/ki3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/pf2;


# instance fields
.field public final a:Lyads/s10;

.field public final b:Lyads/sj3;

.field public final c:Lyads/pi3;


# direct methods
.method public synthetic constructor <init>(Lyads/s10;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/sj3;

    invoke-direct {v0}, Lyads/sj3;-><init>()V

    .line 2
    new-instance v1, Lyads/pi3;

    invoke-direct {v1}, Lyads/pi3;-><init>()V

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lyads/ki3;-><init>(Lyads/s10;Lyads/sj3;Lyads/pi3;)V

    return-void
.end method

.method public constructor <init>(Lyads/s10;Lyads/sj3;Lyads/pi3;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/ki3;->a:Lyads/s10;

    .line 6
    iput-object p2, p0, Lyads/ki3;->b:Lyads/sj3;

    .line 7
    iput-object p3, p0, Lyads/ki3;->c:Lyads/pi3;

    return-void
.end method


# virtual methods
.method public final a()Lyads/sj3;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ki3;->b:Lyads/sj3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVolume()F
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ki3;->a:Lyads/s10;

    .line 2
    .line 3
    invoke-interface {v0}, Lyads/s10;->getVolume()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
