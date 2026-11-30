.class public final Lyads/z62;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lyads/z62;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/z62;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/z62;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/z62;->b:Lyads/z62;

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
    check-cast p1, Lyads/je3;

    .line 2
    .line 3
    iget-object v0, p1, Lyads/je3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyads/n62;

    .line 6
    .line 7
    iget-object v0, v0, Lyads/n62;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Lyads/je3;->g:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lkotlin/Pair;

    .line 12
    .line 13
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method
