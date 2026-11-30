.class public final Lyads/b72;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lyads/b72;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/b72;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/b72;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/b72;->b:Lyads/b72;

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
    check-cast p1, Lyads/on1;

    .line 2
    .line 3
    iget-object p1, p1, Lyads/on1;->b:Lyads/sd3;

    .line 4
    .line 5
    return-object p1
.end method
