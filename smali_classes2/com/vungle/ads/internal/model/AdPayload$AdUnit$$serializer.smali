.class public final Lcom/vungle/ads/internal/model/AdPayload$AdUnit$$serializer;
.super Ljava/lang/Object;
.source "AdPayload.kt"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/model/AdPayload$AdUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/vungle/ads/internal/model/AdPayload$AdUnit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0003J\u0018\u0010\u0008\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\n0\tH\u00d6\u0001\u00a2\u0006\u0002\u0010\u000bJ\u0011\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\u0019\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0002H\u00d6\u0001R\u0014\u0010\u0004\u001a\u00020\u00058VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0014"
    }
    d2 = {
        "com/vungle/ads/internal/model/AdPayload.AdUnit.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lcom/vungle/ads/internal/model/AdPayload$AdUnit;",
        "()V",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "childSerializers",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "()[Lkotlinx/serialization/KSerializer;",
        "deserialize",
        "decoder",
        "Lkotlinx/serialization/encoding/Decoder;",
        "serialize",
        "",
        "encoder",
        "Lkotlinx/serialization/encoding/Encoder;",
        "value",
        "vungle-ads_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$AdUnit$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$AdUnit$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.vungle.ads.internal.model.AdPayload.AdUnit"

    .line 11
    .line 12
    const/16 v3, 0x1e

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "ad_type"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "ad_source"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "expiry"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "expiry_duration"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "deeplink_url"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "click_coordinates_enabled"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "ad_load_optimization"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "template_heartbeat_check"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "mediation_name"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "info"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "sleep"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "error_code"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "tpat"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "vm_url"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "vm_version"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "ad_market_id"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "notification"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "load_ad"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "viewability"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "template_type"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "template_settings"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const-string v0, "creative_id"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string v0, "app_id"

    .line 134
    .line 135
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    const-string v0, "show_close"

    .line 139
    .line 140
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    const-string v0, "show_close_incentivized"

    .line 144
    .line 145
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    const-string v0, "ad_size"

    .line 149
    .line 150
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    const-string v0, "webview_settings"

    .line 154
    .line 155
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    const-string v0, "use_preloading"

    .line 159
    .line 160
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    const-string v0, "ad_partial_download_enabled"

    .line 164
    .line 165
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    sput-object v1, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 169
    .line 170
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->a:Lkotlinx/serialization/internal/IntSerializer;

    .line 16
    .line 17
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    sget-object v8, Lkotlinx/serialization/internal/BooleanSerializer;->a:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 30
    .line 31
    invoke-static {v8}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-static {v8}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-static {v8}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    sget-object v16, Lcom/vungle/ads/internal/model/AdPayload$TpatSerializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$TpatSerializer;

    .line 60
    .line 61
    invoke-static/range {v16 .. v16}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v16

    .line 65
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v17

    .line 69
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object v18

    .line 73
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object v19

    .line 77
    move-object/from16 v20, v1

    .line 78
    .line 79
    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object/from16 v21, v1

    .line 89
    .line 90
    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v22, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$ViewAbility$$serializer;

    .line 100
    .line 101
    invoke-static/range {v22 .. v22}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 102
    .line 103
    .line 104
    move-result-object v22

    .line 105
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 106
    .line 107
    .line 108
    move-result-object v23

    .line 109
    sget-object v24, Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings$$serializer;

    .line 110
    .line 111
    invoke-static/range {v24 .. v24}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 112
    .line 113
    .line 114
    move-result-object v24

    .line 115
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 116
    .line 117
    .line 118
    move-result-object v25

    .line 119
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 124
    .line 125
    .line 126
    move-result-object v26

    .line 127
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    sget-object v27, Lcom/vungle/ads/internal/model/AdPayload$AdSizeInfo$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$AdSizeInfo$$serializer;

    .line 132
    .line 133
    invoke-static/range {v27 .. v27}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 134
    .line 135
    .line 136
    move-result-object v27

    .line 137
    sget-object v28, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings$$serializer;

    .line 138
    .line 139
    invoke-static/range {v28 .. v28}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 140
    .line 141
    .line 142
    move-result-object v28

    .line 143
    invoke-static {v8}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 144
    .line 145
    .line 146
    move-result-object v29

    .line 147
    invoke-static {v8}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    move-object/from16 v30, v0

    .line 152
    .line 153
    const/16 v0, 0x1e

    .line 154
    .line 155
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 156
    .line 157
    const/16 v31, 0x0

    .line 158
    .line 159
    aput-object v20, v0, v31

    .line 160
    .line 161
    const/16 v20, 0x1

    .line 162
    .line 163
    aput-object v2, v0, v20

    .line 164
    .line 165
    const/4 v2, 0x2

    .line 166
    aput-object v3, v0, v2

    .line 167
    .line 168
    const/4 v2, 0x3

    .line 169
    aput-object v5, v0, v2

    .line 170
    .line 171
    const/4 v2, 0x4

    .line 172
    aput-object v6, v0, v2

    .line 173
    .line 174
    const/4 v2, 0x5

    .line 175
    aput-object v7, v0, v2

    .line 176
    .line 177
    const/4 v2, 0x6

    .line 178
    aput-object v9, v0, v2

    .line 179
    .line 180
    const/4 v2, 0x7

    .line 181
    aput-object v10, v0, v2

    .line 182
    .line 183
    const/16 v2, 0x8

    .line 184
    .line 185
    aput-object v11, v0, v2

    .line 186
    .line 187
    const/16 v2, 0x9

    .line 188
    .line 189
    aput-object v12, v0, v2

    .line 190
    .line 191
    const/16 v2, 0xa

    .line 192
    .line 193
    aput-object v13, v0, v2

    .line 194
    .line 195
    const/16 v2, 0xb

    .line 196
    .line 197
    aput-object v14, v0, v2

    .line 198
    .line 199
    const/16 v2, 0xc

    .line 200
    .line 201
    aput-object v15, v0, v2

    .line 202
    .line 203
    const/16 v2, 0xd

    .line 204
    .line 205
    aput-object v16, v0, v2

    .line 206
    .line 207
    const/16 v2, 0xe

    .line 208
    .line 209
    aput-object v17, v0, v2

    .line 210
    .line 211
    const/16 v2, 0xf

    .line 212
    .line 213
    aput-object v18, v0, v2

    .line 214
    .line 215
    const/16 v2, 0x10

    .line 216
    .line 217
    aput-object v19, v0, v2

    .line 218
    .line 219
    const/16 v2, 0x11

    .line 220
    .line 221
    aput-object v21, v0, v2

    .line 222
    .line 223
    const/16 v2, 0x12

    .line 224
    .line 225
    aput-object v1, v0, v2

    .line 226
    .line 227
    const/16 v1, 0x13

    .line 228
    .line 229
    aput-object v22, v0, v1

    .line 230
    .line 231
    const/16 v1, 0x14

    .line 232
    .line 233
    aput-object v23, v0, v1

    .line 234
    .line 235
    const/16 v1, 0x15

    .line 236
    .line 237
    aput-object v24, v0, v1

    .line 238
    .line 239
    const/16 v1, 0x16

    .line 240
    .line 241
    aput-object v25, v0, v1

    .line 242
    .line 243
    const/16 v1, 0x17

    .line 244
    .line 245
    aput-object v30, v0, v1

    .line 246
    .line 247
    const/16 v1, 0x18

    .line 248
    .line 249
    aput-object v26, v0, v1

    .line 250
    .line 251
    const/16 v1, 0x19

    .line 252
    .line 253
    aput-object v4, v0, v1

    .line 254
    .line 255
    const/16 v1, 0x1a

    .line 256
    .line 257
    aput-object v27, v0, v1

    .line 258
    .line 259
    const/16 v1, 0x1b

    .line 260
    .line 261
    aput-object v28, v0, v1

    .line 262
    .line 263
    const/16 v1, 0x1c

    .line 264
    .line 265
    aput-object v29, v0, v1

    .line 266
    .line 267
    const/16 v1, 0x1d

    .line 268
    .line 269
    aput-object v8, v0, v1

    .line 270
    .line 271
    return-object v0
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/vungle/ads/internal/model/AdPayload$AdUnit;
    .locals 71
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v6, "decoder"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    invoke-interface {v0, v6}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v0

    const/4 v8, 0x0

    move-object v1, v8

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v7, v5

    move-object v9, v7

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v25, v23

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v38, v36

    const/4 v8, 0x0

    const/16 v37, 0x1

    :goto_0
    if-eqz v37, :cond_0

    move/from16 v39, v8

    invoke-interface {v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v8, 0x1d

    move-object/from16 v40, v4

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->a:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-interface {v0, v6, v8, v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/high16 v4, 0x20000000

    :goto_1
    or-int v8, v39, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    move-object/from16 v16, v25

    move-object/from16 v17, v26

    move-object/from16 v39, v38

    move-object/from16 v4, v40

    :goto_3
    const/16 v18, 0x4

    const/16 v19, 0x8

    const/16 v24, 0x10

    const/16 v25, 0x1

    const/16 v26, 0x2

    move-object/from16 v38, v2

    :goto_4
    const/4 v2, 0x0

    goto/16 :goto_b

    :pswitch_1
    move-object/from16 v40, v4

    const/16 v4, 0x1c

    sget-object v8, Lkotlinx/serialization/internal/BooleanSerializer;->a:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-interface {v0, v6, v4, v8, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v4, 0x10000000

    goto :goto_1

    :pswitch_2
    move-object/from16 v40, v4

    const/16 v4, 0x1b

    sget-object v8, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings$$serializer;

    invoke-interface {v0, v6, v4, v8, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/high16 v4, 0x8000000

    goto :goto_1

    :pswitch_3
    move-object/from16 v40, v4

    const/16 v4, 0x1a

    sget-object v8, Lcom/vungle/ads/internal/model/AdPayload$AdSizeInfo$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$AdSizeInfo$$serializer;

    invoke-interface {v0, v6, v4, v8, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/high16 v5, 0x4000000

    or-int v8, v39, v5

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v5, v4

    goto :goto_2

    :pswitch_4
    move-object/from16 v40, v4

    const/16 v4, 0x19

    sget-object v8, Lkotlinx/serialization/internal/IntSerializer;->a:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v6, v4, v8, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/high16 v7, 0x2000000

    or-int v8, v39, v7

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v7, v4

    goto :goto_2

    :pswitch_5
    move-object/from16 v40, v4

    const/16 v4, 0x18

    sget-object v8, Lkotlinx/serialization/internal/IntSerializer;->a:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v6, v4, v8, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/high16 v8, 0x1000000

    or-int v8, v39, v8

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v15, v4

    goto :goto_2

    :pswitch_6
    move-object/from16 v40, v4

    const/16 v4, 0x17

    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v6, v4, v8, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/high16 v8, 0x800000

    or-int v8, v39, v8

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v14, v4

    goto :goto_2

    :pswitch_7
    move-object/from16 v40, v4

    const/16 v4, 0x16

    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v6, v4, v8, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/high16 v8, 0x400000

    or-int v8, v39, v8

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v13, v4

    goto/16 :goto_2

    :pswitch_8
    move-object/from16 v40, v4

    const/16 v4, 0x15

    sget-object v8, Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings$$serializer;

    invoke-interface {v0, v6, v4, v8, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/high16 v8, 0x200000

    or-int v8, v39, v8

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v12, v4

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v40, v4

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v8, 0x14

    invoke-interface {v0, v6, v8, v4, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/high16 v8, 0x100000

    or-int v8, v39, v8

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v11, v4

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v40, v4

    sget-object v4, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$ViewAbility$$serializer;

    const/16 v8, 0x13

    invoke-interface {v0, v6, v8, v4, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/high16 v8, 0x80000

    or-int v8, v39, v8

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v10, v4

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v40, v4

    new-instance v4, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v4, v8}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v8, 0x12

    invoke-interface {v0, v6, v8, v4, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/high16 v8, 0x40000

    or-int v8, v39, v8

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v9, v4

    goto/16 :goto_2

    :pswitch_c
    move-object/from16 v40, v4

    new-instance v4, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v4, v8}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v8, 0x11

    move-object/from16 v41, v1

    move-object/from16 v1, v40

    invoke-interface {v0, v6, v8, v4, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/high16 v4, 0x20000

    or-int v8, v39, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v4, v1

    move-object/from16 v16, v25

    move-object/from16 v17, v26

    move-object/from16 v39, v38

    move-object/from16 v1, v41

    goto/16 :goto_3

    :pswitch_d
    move-object/from16 v41, v1

    move-object v1, v4

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v40, v1

    move-object/from16 v8, v38

    const/16 v1, 0x10

    invoke-interface {v0, v6, v1, v4, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/high16 v1, 0x10000

    or-int v8, v39, v1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v38, v2

    move-object/from16 v39, v4

    move-object/from16 v16, v25

    move-object/from16 v17, v26

    move-object/from16 v4, v40

    move-object/from16 v1, v41

    const/4 v2, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x8

    const/16 v24, 0x10

    const/16 v25, 0x1

    const/16 v26, 0x2

    goto/16 :goto_b

    :pswitch_e
    move-object/from16 v41, v1

    move-object/from16 v40, v4

    move-object/from16 v8, v38

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v4, 0xf

    move-object/from16 v38, v2

    move-object/from16 v2, v22

    invoke-interface {v0, v6, v4, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const v2, 0x8000

    or-int v2, v39, v2

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v22, v1

    :goto_5
    move-object/from16 v39, v8

    move-object/from16 v16, v25

    move-object/from16 v17, v26

    move-object/from16 v4, v40

    move-object/from16 v1, v41

    const/16 v18, 0x4

    const/16 v19, 0x8

    const/16 v24, 0x10

    const/16 v25, 0x1

    const/16 v26, 0x2

    :goto_6
    move v8, v2

    goto/16 :goto_4

    :pswitch_f
    move-object/from16 v41, v1

    move-object/from16 v40, v4

    move-object/from16 v8, v38

    move-object/from16 v38, v2

    move-object/from16 v2, v22

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v4, 0xe

    move-object/from16 v2, v21

    invoke-interface {v0, v6, v4, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v4, v39

    or-int/lit16 v2, v4, 0x4000

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v21, v1

    goto :goto_5

    :pswitch_10
    move-object/from16 v41, v1

    move-object/from16 v40, v4

    move-object/from16 v8, v38

    move/from16 v4, v39

    move-object/from16 v38, v2

    move-object/from16 v2, v21

    sget-object v1, Lcom/vungle/ads/internal/model/AdPayload$TpatSerializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$TpatSerializer;

    const/16 v2, 0xd

    move-object/from16 v39, v3

    move-object/from16 v3, v20

    invoke-interface {v0, v6, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    or-int/lit16 v2, v4, 0x2000

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v20, v1

    :goto_7
    move-object/from16 v16, v25

    move-object/from16 v17, v26

    move-object/from16 v3, v39

    move-object/from16 v4, v40

    move-object/from16 v1, v41

    const/16 v18, 0x4

    const/16 v19, 0x8

    const/16 v24, 0x10

    :goto_8
    const/16 v25, 0x1

    const/16 v26, 0x2

    move-object/from16 v39, v8

    goto :goto_6

    :pswitch_11
    move-object/from16 v41, v1

    move-object/from16 v40, v4

    move-object/from16 v8, v38

    move/from16 v4, v39

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v3, v20

    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->a:Lkotlinx/serialization/internal/IntSerializer;

    const/16 v2, 0xc

    move-object/from16 v3, v36

    invoke-interface {v0, v6, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    or-int/lit16 v2, v4, 0x1000

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v36, v1

    goto :goto_7

    :pswitch_12
    move-object/from16 v41, v1

    move-object/from16 v40, v4

    move-object/from16 v8, v38

    move/from16 v4, v39

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v3, v36

    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->a:Lkotlinx/serialization/internal/IntSerializer;

    const/16 v2, 0xb

    move-object/from16 v3, v35

    invoke-interface {v0, v6, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    or-int/lit16 v2, v4, 0x800

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v1

    goto :goto_7

    :pswitch_13
    move-object/from16 v41, v1

    move-object/from16 v40, v4

    move-object/from16 v8, v38

    move/from16 v4, v39

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v3, v35

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v2, 0xa

    move-object/from16 v3, v34

    invoke-interface {v0, v6, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    or-int/lit16 v2, v4, 0x400

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v34, v1

    goto :goto_7

    :pswitch_14
    move-object/from16 v41, v1

    move-object/from16 v40, v4

    move-object/from16 v8, v38

    move/from16 v4, v39

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v3, v34

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v2, 0x9

    move-object/from16 v3, v33

    invoke-interface {v0, v6, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    or-int/lit16 v2, v4, 0x200

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v33, v1

    goto/16 :goto_7

    :pswitch_15
    move-object/from16 v41, v1

    move-object/from16 v40, v4

    move-object/from16 v8, v38

    move/from16 v4, v39

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v3, v33

    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->a:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v2, v32

    move-object/from16 v32, v3

    const/16 v3, 0x8

    invoke-interface {v0, v6, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    or-int/lit16 v2, v4, 0x100

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v16, v25

    move-object/from16 v17, v26

    move-object/from16 v33, v32

    move-object/from16 v3, v39

    move-object/from16 v4, v40

    const/16 v18, 0x4

    const/16 v19, 0x8

    const/16 v24, 0x10

    const/16 v25, 0x1

    const/16 v26, 0x2

    move-object/from16 v32, v1

    :goto_9
    move-object/from16 v39, v8

    move-object/from16 v1, v41

    goto/16 :goto_6

    :pswitch_16
    move-object/from16 v41, v1

    move-object/from16 v40, v4

    move-object/from16 v8, v38

    move/from16 v4, v39

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v2, v32

    move-object/from16 v32, v33

    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->a:Lkotlinx/serialization/internal/BooleanSerializer;

    const/4 v3, 0x7

    move-object/from16 v33, v2

    move-object/from16 v2, v31

    invoke-interface {v0, v6, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    or-int/lit16 v2, v4, 0x80

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v3, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v3

    move-object/from16 v31, v1

    goto/16 :goto_7

    :pswitch_17
    move-object/from16 v8, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v8

    move-object/from16 v41, v1

    move-object/from16 v40, v4

    move-object/from16 v8, v38

    move/from16 v4, v39

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v2, v31

    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->a:Lkotlinx/serialization/internal/BooleanSerializer;

    const/4 v3, 0x6

    move-object/from16 v2, v30

    invoke-interface {v0, v6, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    or-int/lit8 v2, v4, 0x40

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v3, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v3

    move-object/from16 v30, v1

    goto/16 :goto_7

    :pswitch_18
    move-object/from16 v8, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v8

    move-object/from16 v41, v1

    move-object/from16 v40, v4

    move-object/from16 v8, v38

    move/from16 v4, v39

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v2, v30

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v3, 0x5

    move-object/from16 v2, v29

    invoke-interface {v0, v6, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    or-int/lit8 v2, v4, 0x20

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v3, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v3

    move-object/from16 v29, v1

    goto/16 :goto_7

    :pswitch_19
    move-object/from16 v8, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v8

    move-object/from16 v41, v1

    move-object/from16 v40, v4

    move-object/from16 v8, v38

    move/from16 v4, v39

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v2, v29

    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->a:Lkotlinx/serialization/internal/IntSerializer;

    move-object/from16 v3, v28

    move-object/from16 v28, v2

    const/4 v2, 0x4

    invoke-interface {v0, v6, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v24, 0x10

    or-int/lit8 v2, v4, 0x10

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v3, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v3

    move-object/from16 v16, v25

    move-object/from16 v17, v26

    move-object/from16 v29, v28

    move-object/from16 v3, v39

    move-object/from16 v4, v40

    const/16 v18, 0x4

    const/16 v19, 0x8

    const/16 v25, 0x1

    const/16 v26, 0x2

    move-object/from16 v28, v1

    goto/16 :goto_9

    :pswitch_1a
    move-object/from16 v8, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v8

    move-object/from16 v41, v1

    move-object/from16 v40, v4

    move-object/from16 v8, v38

    move/from16 v4, v39

    const/16 v24, 0x10

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v3, v28

    move-object/from16 v28, v29

    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->a:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v2, 0x3

    move-object/from16 v29, v3

    move-object/from16 v3, v27

    invoke-interface {v0, v6, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v19, 0x8

    or-int/lit8 v2, v4, 0x8

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v3, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v3

    move-object/from16 v3, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v3

    move-object/from16 v27, v1

    move-object/from16 v16, v25

    move-object/from16 v17, v26

    move-object/from16 v3, v39

    move-object/from16 v4, v40

    move-object/from16 v1, v41

    const/16 v18, 0x4

    goto/16 :goto_8

    :pswitch_1b
    move-object/from16 v8, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v8

    move-object/from16 v8, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v8

    move-object/from16 v41, v1

    move-object/from16 v40, v4

    move-object/from16 v8, v38

    move/from16 v4, v39

    const/16 v19, 0x8

    const/16 v24, 0x10

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v3, v27

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v17, v3

    move-object/from16 v2, v26

    const/4 v3, 0x2

    invoke-interface {v0, v6, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v18, 0x4

    or-int/lit8 v2, v4, 0x4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v4, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v4

    move-object/from16 v4, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v4

    move/from16 v26, v3

    move-object/from16 v27, v17

    move-object/from16 v16, v25

    move-object/from16 v3, v39

    move-object/from16 v4, v40

    const/16 v25, 0x1

    move-object/from16 v17, v1

    goto/16 :goto_9

    :pswitch_1c
    move-object/from16 v8, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v8

    move-object/from16 v8, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v8

    move-object/from16 v41, v1

    move-object/from16 v40, v4

    move-object/from16 v17, v27

    move-object/from16 v8, v38

    move/from16 v4, v39

    const/16 v18, 0x4

    const/16 v19, 0x8

    const/16 v24, 0x10

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v2, v26

    const/4 v3, 0x2

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v16, v2

    move/from16 v26, v3

    move-object/from16 v3, v25

    const/4 v2, 0x1

    invoke-interface {v0, v6, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    or-int/lit8 v3, v4, 0x2

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v4, v8

    move v8, v3

    move-object/from16 v3, v39

    move-object/from16 v39, v4

    move-object/from16 v4, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v4

    move-object/from16 v4, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v4

    move/from16 v25, v2

    move-object/from16 v4, v40

    const/4 v2, 0x0

    move-object/from16 v17, v16

    move-object/from16 v16, v1

    :goto_a
    move-object/from16 v1, v41

    goto/16 :goto_b

    :pswitch_1d
    move-object/from16 v8, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v8

    move-object/from16 v8, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v8

    move-object/from16 v41, v1

    move-object/from16 v40, v4

    move-object/from16 v16, v26

    move-object/from16 v17, v27

    move-object/from16 v8, v38

    move/from16 v4, v39

    const/16 v18, 0x4

    const/16 v19, 0x8

    const/16 v24, 0x10

    const/16 v26, 0x2

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v3, v25

    const/4 v2, 0x1

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v25, v23

    move-object/from16 v23, v3

    move-object/from16 v3, v25

    move/from16 v25, v2

    const/4 v2, 0x0

    invoke-interface {v0, v6, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    or-int/lit8 v3, v4, 0x1

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v4, v8

    move v8, v3

    move-object/from16 v3, v39

    move-object/from16 v39, v4

    move-object/from16 v4, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v4

    move-object/from16 v4, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v4

    move-object/from16 v4, v40

    move-object/from16 v17, v16

    move-object/from16 v16, v23

    move-object/from16 v23, v1

    goto :goto_a

    :pswitch_1e
    move-object/from16 v8, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v8

    move-object/from16 v8, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v8

    move-object/from16 v41, v1

    move-object/from16 v40, v4

    move-object/from16 v16, v26

    move-object/from16 v17, v27

    move-object/from16 v8, v38

    move/from16 v4, v39

    const/16 v18, 0x4

    const/16 v19, 0x8

    const/16 v24, 0x10

    const/16 v26, 0x2

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v3, v23

    move-object/from16 v23, v25

    const/4 v2, 0x0

    const/16 v25, 0x1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v1, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v1

    move-object/from16 v1, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v1

    move/from16 v37, v2

    move-object/from16 v1, v41

    move-object/from16 v17, v16

    move-object/from16 v16, v23

    move-object/from16 v23, v3

    move-object/from16 v3, v39

    move-object/from16 v39, v8

    move v8, v4

    move-object/from16 v4, v40

    :goto_b
    move-object/from16 v25, v16

    move-object/from16 v26, v17

    move-object/from16 v2, v38

    move-object/from16 v38, v39

    goto/16 :goto_0

    :cond_0
    move-object/from16 v16, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v16

    move-object/from16 v16, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v16

    move-object/from16 v41, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move v4, v8

    move-object/from16 v3, v23

    move-object/from16 v23, v25

    move-object/from16 v16, v26

    move-object/from16 v17, v27

    move-object/from16 v8, v38

    move-object/from16 v38, v2

    invoke-interface {v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v0, v38

    new-instance v38, Lcom/vungle/ads/internal/model/AdPayload$AdUnit;

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    move-object/from16 v25, v23

    check-cast v25, Ljava/lang/String;

    move-object/from16 v42, v16

    check-cast v42, Ljava/lang/String;

    move-object/from16 v43, v17

    check-cast v43, Ljava/lang/Integer;

    move-object/from16 v44, v29

    check-cast v44, Ljava/lang/Integer;

    move-object/from16 v45, v28

    check-cast v45, Ljava/lang/String;

    move-object/from16 v46, v30

    check-cast v46, Ljava/lang/Boolean;

    move-object/from16 v47, v31

    check-cast v47, Ljava/lang/Boolean;

    move-object/from16 v48, v33

    check-cast v48, Ljava/lang/Boolean;

    move-object/from16 v49, v32

    check-cast v49, Ljava/lang/String;

    move-object/from16 v50, v34

    check-cast v50, Ljava/lang/String;

    move-object/from16 v51, v35

    check-cast v51, Ljava/lang/Integer;

    move-object/from16 v52, v36

    check-cast v52, Ljava/lang/Integer;

    move-object/from16 v53, v20

    check-cast v53, Ljava/util/Map;

    move-object/from16 v54, v21

    check-cast v54, Ljava/lang/String;

    move-object/from16 v55, v22

    check-cast v55, Ljava/lang/String;

    move-object/from16 v56, v8

    check-cast v56, Ljava/lang/String;

    move-object/from16 v57, v40

    check-cast v57, Ljava/util/List;

    move-object/from16 v58, v9

    check-cast v58, Ljava/util/List;

    move-object/from16 v59, v10

    check-cast v59, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;

    move-object/from16 v60, v11

    check-cast v60, Ljava/lang/String;

    move-object/from16 v61, v12

    check-cast v61, Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings;

    move-object/from16 v62, v13

    check-cast v62, Ljava/lang/String;

    move-object/from16 v63, v14

    check-cast v63, Ljava/lang/String;

    move-object/from16 v64, v15

    check-cast v64, Ljava/lang/Integer;

    move-object/from16 v65, v7

    check-cast v65, Ljava/lang/Integer;

    move-object/from16 v66, v5

    check-cast v66, Lcom/vungle/ads/internal/model/AdPayload$AdSizeInfo;

    move-object/from16 v67, v41

    check-cast v67, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;

    move-object/from16 v68, v0

    check-cast v68, Ljava/lang/Boolean;

    move-object/from16 v69, v39

    check-cast v69, Ljava/lang/Boolean;

    const/16 v70, 0x0

    move-object/from16 v40, v1

    move/from16 v39, v4

    move-object/from16 v41, v25

    invoke-direct/range {v38 .. v70}, Lcom/vungle/ads/internal/model/AdPayload$AdUnit;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;Ljava/lang/String;Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vungle/ads/internal/model/AdPayload$AdSizeInfo;Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v38

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/vungle/ads/internal/model/AdPayload$AdUnit;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/vungle/ads/internal/model/AdPayload$AdUnit;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vungle/ads/internal/model/AdPayload$AdUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/vungle/ads/internal/model/AdPayload$AdUnit;->write$Self(Lcom/vungle/ads/internal/model/AdPayload$AdUnit;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/vungle/ads/internal/model/AdPayload$AdUnit;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/vungle/ads/internal/model/AdPayload$AdUnit;)V

    return-void
.end method

.method public typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/serialization/internal/PluginHelperInterfacesKt;->a:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    return-object v0
.end method
