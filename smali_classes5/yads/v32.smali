.class public final Lyads/v32;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lyads/v32;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/v32;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/v32;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/v32;->b:Lyads/v32;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lyads/mi2;

    .line 2
    .line 3
    new-instance v0, Lyads/n41;

    .line 4
    .line 5
    new-instance v1, Lyads/m41;

    .line 6
    .line 7
    invoke-direct {v1}, Lyads/m41;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lyads/n41;-><init>(Lyads/mi2;Lyads/m41;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
