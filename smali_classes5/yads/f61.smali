.class public final Lyads/f61;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/e61;

.field public static final b:Lyads/e61;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lyads/e61;

    .line 2
    .line 3
    sget-object v1, Lyads/co2;->E:Lyads/co2;

    .line 4
    .line 5
    sget-object v2, Lyads/co2;->D:Lyads/co2;

    .line 6
    .line 7
    sget-object v3, Lyads/co2;->F:Lyads/co2;

    .line 8
    .line 9
    sget-object v4, Lyads/co2;->G:Lyads/co2;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lyads/e61;-><init>(Lyads/co2;Lyads/co2;Lyads/co2;Lyads/co2;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lyads/f61;->a:Lyads/e61;

    .line 15
    .line 16
    new-instance v0, Lyads/e61;

    .line 17
    .line 18
    sget-object v1, Lyads/co2;->p:Lyads/co2;

    .line 19
    .line 20
    sget-object v2, Lyads/co2;->o:Lyads/co2;

    .line 21
    .line 22
    sget-object v3, Lyads/co2;->q:Lyads/co2;

    .line 23
    .line 24
    sget-object v4, Lyads/co2;->r:Lyads/co2;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3, v4}, Lyads/e61;-><init>(Lyads/co2;Lyads/co2;Lyads/co2;Lyads/co2;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lyads/f61;->b:Lyads/e61;

    .line 30
    .line 31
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

.method public static a(Lyads/va;)Lyads/e61;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lyads/f61;->b:Lyads/e61;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 17
    .line 18
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    sget-object p0, Lyads/f61;->a:Lyads/e61;

    .line 23
    .line 24
    return-object p0
.end method
