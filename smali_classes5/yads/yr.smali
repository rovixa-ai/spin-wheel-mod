.class public interface abstract Lyads/yr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/yr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La0/d1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, La0/d1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyads/yr;->a:Lyads/yr;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b(Lyads/u30;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/u30;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lyads/u30;->a:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public abstract a(Lyads/u30;)Ljava/lang/String;
.end method
