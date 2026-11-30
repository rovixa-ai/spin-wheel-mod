.class public final Lyads/iv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/iv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/iv;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/iv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/iv;->a:Lyads/iv;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lyads/jx0;Lyads/kn2;Lyads/y3;Lyads/l12;Lyads/oi;Lyads/if1;)Lyads/tz1;
    .locals 7

    .line 1
    new-instance v0, Lyads/tz1;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lyads/tz1;-><init>(Lyads/jx0;Lyads/kn2;Lyads/y3;Lyads/l12;Lyads/oi;Lyads/if1;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
