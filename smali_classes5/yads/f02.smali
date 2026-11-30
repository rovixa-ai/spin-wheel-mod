.class public final Lyads/f02;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/mi2;

.field public final synthetic c:Lyads/u41;


# direct methods
.method public constructor <init>(Lyads/mi2;Lyads/u41;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/f02;->b:Lyads/mi2;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/f02;->c:Lyads/u41;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/f02;->b:Lyads/mi2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/f02;->c:Lyads/u41;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyads/mi2;->a(Lyads/u41;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
