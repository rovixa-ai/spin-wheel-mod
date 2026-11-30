.class Lcom/example/spinwheel2/DataBinderMapperImpl$InnerLayoutIdLookup;
.super Ljava/lang/Object;
.source "DataBinderMapperImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/spinwheel2/DataBinderMapperImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerLayoutIdLookup"
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/example/spinwheel2/DataBinderMapperImpl$InnerLayoutIdLookup;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    const v1, 0x7f0d001c

    .line 11
    .line 12
    .line 13
    const-string v2, "layout/activity_add_wheel_0"

    .line 14
    .line 15
    const v3, 0x7f0d001f

    .line 16
    .line 17
    .line 18
    const-string v4, "layout/activity_edit_wheel_0"

    .line 19
    .line 20
    invoke-static {v1, v0, v2, v3, v4}, Landroidx/constraintlayout/core/a;->s(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v1, 0x7f0d0020

    .line 24
    .line 25
    .line 26
    const-string v2, "layout/activity_finger_selection_0"

    .line 27
    .line 28
    const v3, 0x7f0d0021

    .line 29
    .line 30
    .line 31
    const-string v4, "layout/activity_group_mode_0"

    .line 32
    .line 33
    invoke-static {v1, v0, v2, v3, v4}, Landroidx/constraintlayout/core/a;->s(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v1, 0x7f0d0022

    .line 37
    .line 38
    .line 39
    const-string v2, "layout/activity_language_0"

    .line 40
    .line 41
    const v3, 0x7f0d0023

    .line 42
    .line 43
    .line 44
    const-string v4, "layout/activity_lucky_wheel_0"

    .line 45
    .line 46
    invoke-static {v1, v0, v2, v3, v4}, Landroidx/constraintlayout/core/a;->s(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const v1, 0x7f0d0024

    .line 50
    .line 51
    .line 52
    const-string v2, "layout/activity_main_0"

    .line 53
    .line 54
    const v3, 0x7f0d0025

    .line 55
    .line 56
    .line 57
    const-string v4, "layout/activity_onboarding_0"

    .line 58
    .line 59
    invoke-static {v1, v0, v2, v3, v4}, Landroidx/constraintlayout/core/a;->s(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const v1, 0x7f0d0026

    .line 63
    .line 64
    .line 65
    const-string v2, "layout/activity_order_mode_0"

    .line 66
    .line 67
    const v3, 0x7f0d0028

    .line 68
    .line 69
    .line 70
    const-string v4, "layout/activity_roulette_0"

    .line 71
    .line 72
    invoke-static {v1, v0, v2, v3, v4}, Landroidx/constraintlayout/core/a;->s(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const v1, 0x7f0d002a

    .line 76
    .line 77
    .line 78
    const-string v2, "layout/activity_setting_0"

    .line 79
    .line 80
    const v3, 0x7f0d002c

    .line 81
    .line 82
    .line 83
    const-string v4, "layout/activity_tip_0"

    .line 84
    .line 85
    invoke-static {v1, v0, v2, v3, v4}, Landroidx/constraintlayout/core/a;->s(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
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
