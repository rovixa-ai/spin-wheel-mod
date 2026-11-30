.class public final Lyads/di3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lyads/ci3;

.field public static volatile d:Lyads/di3;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/cp2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/ci3;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/ci3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/di3;->c:Lyads/ci3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lyads/di3;->a:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-static {p1, v0}, Lyads/up3;->a(Landroid/content/Context;I)Lyads/cp2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lyads/di3;->b:Lyads/cp2;

    .line 16
    .line 17
    return-void
.end method
