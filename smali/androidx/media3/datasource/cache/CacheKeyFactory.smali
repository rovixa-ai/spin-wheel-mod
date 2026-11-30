.class public interface abstract Landroidx/media3/datasource/cache/CacheKeyFactory;
.super Ljava/lang/Object;
.source "CacheKeyFactory.java"


# static fields
.field public static final a9:Landroidx/constraintlayout/core/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/constraintlayout/core/a;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/constraintlayout/core/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/media3/datasource/cache/CacheKeyFactory;->a9:Landroidx/constraintlayout/core/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/media3/datasource/DataSpec;)Ljava/lang/String;
.end method
