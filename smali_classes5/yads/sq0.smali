.class public final Lyads/sq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/tq0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/sg2;

.field public final c:Lyads/tg2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/sg2;Lyads/tg2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/sq0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/sq0;->b:Lyads/sg2;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/sq0;->c:Lyads/tg2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getValue()Landroid/os/Parcelable;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/sq0;->c:Lyads/tg2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/sq0;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/sq0;->b:Lyads/sg2;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lyads/tg2;->a(Landroid/content/Context;Lyads/sg2;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
