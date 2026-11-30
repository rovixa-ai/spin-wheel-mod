.class public interface abstract Lcom/yandex/div/core/Div2ImageStubProvider;
.super Ljava/lang/Object;
.source "Div2ImageStubProvider.java"


# annotations
.annotation build Lcom/yandex/div/core/annotations/PublicApi;
.end annotation


# static fields
.field public static final STUB:Lcom/yandex/div/core/Div2ImageStubProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/measurement/internal/a;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/measurement/internal/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yandex/div/core/Div2ImageStubProvider;->STUB:Lcom/yandex/div/core/Div2ImageStubProvider;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract getImageStubDrawable(I)Landroid/graphics/drawable/Drawable;
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
