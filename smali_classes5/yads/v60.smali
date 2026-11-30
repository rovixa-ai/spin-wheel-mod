.class public final Lyads/v60;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final b:Lyads/v60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/v60;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/v60;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/v60;->b:Lyads/v60;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lyads/jh1;

    .line 2
    .line 3
    invoke-static {}, Lyads/av1;->a()Lyads/bv1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lyads/iu1;->a()Lyads/ju1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lyads/jh1;-><init>(Lyads/bv1;Lyads/ju1;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
