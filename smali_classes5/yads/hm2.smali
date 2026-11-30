.class public final Lyads/hm2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lyads/gm2;

.field public static final c:Ljava/lang/Object;

.field public static volatile d:Lyads/hm2;


# instance fields
.field public final a:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/gm2;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/gm2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/hm2;->b:Lyads/gm2;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lyads/hm2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/hm2;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    return-void
.end method
