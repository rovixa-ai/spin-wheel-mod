.class public abstract Lyads/ma;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/i00;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lyads/nv0;

    .line 2
    .line 3
    sget-object v1, Lyads/zz2;->c:Lyads/zz2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, -0x2

    .line 8
    invoke-direct {v0, v3, v4, v1, v2}, Lyads/nv0;-><init>(IILyads/zz2;Lyads/fn;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lyads/i00;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lyads/i00;-><init>(Lyads/a03;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lyads/ma;->a:Lyads/i00;

    .line 17
    .line 18
    return-void
.end method
