.class public final Lyads/sw1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lyads/rw1;

.field public static volatile d:Lyads/sw1;


# instance fields
.field public final a:I

.field public final b:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/rw1;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/rw1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/sw1;->c:Lyads/rw1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyads/sw1;->a:I

    .line 5
    .line 6
    new-instance p1, Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lyads/sw1;->b:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    return-void
.end method
