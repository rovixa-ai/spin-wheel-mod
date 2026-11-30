.class public abstract Lyads/s33;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/gn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/gn;

    .line 2
    .line 3
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lyads/tb1;

    .line 8
    .line 9
    invoke-direct {v2}, Lyads/tb1;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lyads/gn;-><init>(Lyads/dw2;Lyads/tb1;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lyads/s33;->a:Lyads/gn;

    .line 16
    .line 17
    return-void
.end method
