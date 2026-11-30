.class public final Lyads/y62;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lyads/y62;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/y62;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/y62;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/y62;->b:Lyads/y62;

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
    .locals 0

    .line 1
    check-cast p1, Lyads/sd3;

    .line 2
    .line 3
    iget-object p1, p1, Lyads/sd3;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/je3;

    .line 10
    .line 11
    return-object p1
.end method
