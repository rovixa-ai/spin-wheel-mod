.class public abstract Lcom/yandex/div2/DivTemplate;
.super Ljava/lang/Object;
.source "DivTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivTemplate$Companion;,
        Lcom/yandex/div2/DivTemplate$Container;,
        Lcom/yandex/div2/DivTemplate$Custom;,
        Lcom/yandex/div2/DivTemplate$Gallery;,
        Lcom/yandex/div2/DivTemplate$GifImage;,
        Lcom/yandex/div2/DivTemplate$Grid;,
        Lcom/yandex/div2/DivTemplate$Image;,
        Lcom/yandex/div2/DivTemplate$Indicator;,
        Lcom/yandex/div2/DivTemplate$Input;,
        Lcom/yandex/div2/DivTemplate$Pager;,
        Lcom/yandex/div2/DivTemplate$Select;,
        Lcom/yandex/div2/DivTemplate$Separator;,
        Lcom/yandex/div2/DivTemplate$Slider;,
        Lcom/yandex/div2/DivTemplate$State;,
        Lcom/yandex/div2/DivTemplate$Switch;,
        Lcom/yandex/div2/DivTemplate$Tabs;,
        Lcom/yandex/div2/DivTemplate$Text;,
        Lcom/yandex/div2/DivTemplate$Video;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/Div;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0012\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0001\u0011\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%&\'(\u00a8\u0006)"
    }
    d2 = {
        "Lcom/yandex/div2/DivTemplate;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate;",
        "Lcom/yandex/div2/Div;",
        "<init>",
        "()V",
        "Companion",
        "Container",
        "Custom",
        "Gallery",
        "GifImage",
        "Grid",
        "Image",
        "Indicator",
        "Input",
        "Pager",
        "Select",
        "Separator",
        "Slider",
        "State",
        "Switch",
        "Tabs",
        "Text",
        "Video",
        "Lcom/yandex/div2/DivTemplate$Container;",
        "Lcom/yandex/div2/DivTemplate$Custom;",
        "Lcom/yandex/div2/DivTemplate$Gallery;",
        "Lcom/yandex/div2/DivTemplate$GifImage;",
        "Lcom/yandex/div2/DivTemplate$Grid;",
        "Lcom/yandex/div2/DivTemplate$Image;",
        "Lcom/yandex/div2/DivTemplate$Indicator;",
        "Lcom/yandex/div2/DivTemplate$Input;",
        "Lcom/yandex/div2/DivTemplate$Pager;",
        "Lcom/yandex/div2/DivTemplate$Select;",
        "Lcom/yandex/div2/DivTemplate$Separator;",
        "Lcom/yandex/div2/DivTemplate$Slider;",
        "Lcom/yandex/div2/DivTemplate$State;",
        "Lcom/yandex/div2/DivTemplate$Switch;",
        "Lcom/yandex/div2/DivTemplate$Tabs;",
        "Lcom/yandex/div2/DivTemplate$Text;",
        "Lcom/yandex/div2/DivTemplate$Video;",
        "div-data_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/yandex/div2/DivTemplate$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div2/DivTemplate$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div2/DivTemplate$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div2/DivTemplate;->a:Lcom/yandex/div2/DivTemplate$Companion;

    .line 7
    .line 8
    sget v0, Lcom/yandex/div2/DivTemplate$Companion$CREATOR$1;->g:I

    .line 9
    .line 10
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


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Image;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yandex/div2/DivTemplate$Image;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/div2/DivTemplate$Image;->b:Lcom/yandex/div2/DivImageTemplate;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$GifImage;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lcom/yandex/div2/DivTemplate$GifImage;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yandex/div2/DivTemplate$GifImage;->b:Lcom/yandex/div2/DivGifImageTemplate;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Text;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lcom/yandex/div2/DivTemplate$Text;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yandex/div2/DivTemplate$Text;->b:Lcom/yandex/div2/DivTextTemplate;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Separator;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Lcom/yandex/div2/DivTemplate$Separator;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yandex/div2/DivTemplate$Separator;->b:Lcom/yandex/div2/DivSeparatorTemplate;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Container;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    move-object v0, p0

    .line 46
    check-cast v0, Lcom/yandex/div2/DivTemplate$Container;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yandex/div2/DivTemplate$Container;->b:Lcom/yandex/div2/DivContainerTemplate;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Grid;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    check-cast v0, Lcom/yandex/div2/DivTemplate$Grid;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yandex/div2/DivTemplate$Grid;->b:Lcom/yandex/div2/DivGridTemplate;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Gallery;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    move-object v0, p0

    .line 66
    check-cast v0, Lcom/yandex/div2/DivTemplate$Gallery;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yandex/div2/DivTemplate$Gallery;->b:Lcom/yandex/div2/DivGalleryTemplate;

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Pager;

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    move-object v0, p0

    .line 76
    check-cast v0, Lcom/yandex/div2/DivTemplate$Pager;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/yandex/div2/DivTemplate$Pager;->b:Lcom/yandex/div2/DivPagerTemplate;

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_7
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Tabs;

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    move-object v0, p0

    .line 86
    check-cast v0, Lcom/yandex/div2/DivTemplate$Tabs;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/yandex/div2/DivTemplate$Tabs;->b:Lcom/yandex/div2/DivTabsTemplate;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_8
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$State;

    .line 92
    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    move-object v0, p0

    .line 96
    check-cast v0, Lcom/yandex/div2/DivTemplate$State;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/yandex/div2/DivTemplate$State;->b:Lcom/yandex/div2/DivStateTemplate;

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_9
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Custom;

    .line 102
    .line 103
    if-eqz v0, :cond_a

    .line 104
    .line 105
    move-object v0, p0

    .line 106
    check-cast v0, Lcom/yandex/div2/DivTemplate$Custom;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/yandex/div2/DivTemplate$Custom;->b:Lcom/yandex/div2/DivCustomTemplate;

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_a
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Indicator;

    .line 112
    .line 113
    if-eqz v0, :cond_b

    .line 114
    .line 115
    move-object v0, p0

    .line 116
    check-cast v0, Lcom/yandex/div2/DivTemplate$Indicator;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/yandex/div2/DivTemplate$Indicator;->b:Lcom/yandex/div2/DivIndicatorTemplate;

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_b
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Slider;

    .line 122
    .line 123
    if-eqz v0, :cond_c

    .line 124
    .line 125
    move-object v0, p0

    .line 126
    check-cast v0, Lcom/yandex/div2/DivTemplate$Slider;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/yandex/div2/DivTemplate$Slider;->b:Lcom/yandex/div2/DivSliderTemplate;

    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_c
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Switch;

    .line 132
    .line 133
    if-eqz v0, :cond_d

    .line 134
    .line 135
    move-object v0, p0

    .line 136
    check-cast v0, Lcom/yandex/div2/DivTemplate$Switch;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/yandex/div2/DivTemplate$Switch;->b:Lcom/yandex/div2/DivSwitchTemplate;

    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_d
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Input;

    .line 142
    .line 143
    if-eqz v0, :cond_e

    .line 144
    .line 145
    move-object v0, p0

    .line 146
    check-cast v0, Lcom/yandex/div2/DivTemplate$Input;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/yandex/div2/DivTemplate$Input;->b:Lcom/yandex/div2/DivInputTemplate;

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_e
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Select;

    .line 152
    .line 153
    if-eqz v0, :cond_f

    .line 154
    .line 155
    move-object v0, p0

    .line 156
    check-cast v0, Lcom/yandex/div2/DivTemplate$Select;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/yandex/div2/DivTemplate$Select;->b:Lcom/yandex/div2/DivSelectTemplate;

    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_f
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Video;

    .line 162
    .line 163
    if-eqz v0, :cond_10

    .line 164
    .line 165
    move-object v0, p0

    .line 166
    check-cast v0, Lcom/yandex/div2/DivTemplate$Video;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/yandex/div2/DivTemplate$Video;->b:Lcom/yandex/div2/DivVideoTemplate;

    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 172
    .line 173
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw v0
.end method

.method public final writeToJSON()Lorg/json/JSONObject;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParserComponent()Lcom/yandex/div2/JsonParserComponent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yandex/div2/JsonParserComponent;->E9:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/div2/DivJsonParser$TemplateParserImpl;

    .line 12
    .line 13
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParsingContext()Lcom/yandex/div/serialization/ParsingContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/DivJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTemplate;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
