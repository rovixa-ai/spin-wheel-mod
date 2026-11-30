.class public Lcom/singular/sdk/internal/SingularGlobalProperty;
.super Ljava/lang/Object;
.source "SingularGlobalProperty.java"


# static fields
.field public static final GLOBAL_PROPERTIES_LIMIT:I = 0x5

.field private static final GLOBAL_PROPERTY_MAX_LENGTH:I = 0xc8


# instance fields
.field private key:Ljava/lang/String;

.field private overrideExisting:Z

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/singular/sdk/internal/SingularGlobalProperty;->key:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/singular/sdk/internal/SingularGlobalProperty;->value:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/singular/sdk/internal/SingularGlobalProperty;->overrideExisting:Z

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x0

    .line 15
    const/16 p3, 0xc8

    .line 16
    .line 17
    if-le p1, p3, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/singular/sdk/internal/SingularGlobalProperty;->key:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/singular/sdk/internal/SingularGlobalProperty;->key:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/singular/sdk/internal/SingularGlobalProperty;->value:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-le p1, p3, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/singular/sdk/internal/SingularGlobalProperty;->value:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/singular/sdk/internal/SingularGlobalProperty;->value:Ljava/lang/String;

    .line 42
    .line 43
    :cond_1
    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/singular/sdk/internal/SingularGlobalProperty;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/singular/sdk/internal/SingularGlobalProperty;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isOverrideExisting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/singular/sdk/internal/SingularGlobalProperty;->overrideExisting:Z

    .line 2
    .line 3
    return v0
.end method
