.class public final Lyads/mo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lyads/po2;


# direct methods
.method public constructor <init>(Lyads/po2;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/mo2;->d:Lyads/po2;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/mo2;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lyads/mo2;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/mo2;->d:Lyads/po2;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/po2;->b:Lyads/km3;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/mo2;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v2, p0, Lyads/mo2;->c:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lyads/km3;->a(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lyads/mo2;->d:Lyads/po2;

    .line 13
    .line 14
    iget-object v1, v0, Lyads/po2;->b:Lyads/km3;

    .line 15
    .line 16
    invoke-virtual {v0}, Lyads/po2;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lyads/km3;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
