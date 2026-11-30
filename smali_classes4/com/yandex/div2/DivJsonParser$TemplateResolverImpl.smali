.class public final Lcom/yandex/div2/DivJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivJsonParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateResolverImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTemplate;",
        "Lcom/yandex/div2/Div;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTemplate;",
        "Lcom/yandex/div2/Div;",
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


# instance fields
.field public final a:Lcom/yandex/div2/JsonParserComponent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div2/JsonParserComponent;)V
    .locals 0
    .param p1    # Lcom/yandex/div2/JsonParserComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div2/DivJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/Div;
    .locals 2
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Image;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yandex/div2/Div$Image;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->a4:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yandex/div2/DivImageJsonParser$TemplateResolverImpl;

    .line 16
    .line 17
    check-cast p2, Lcom/yandex/div2/DivTemplate$Image;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Image;->b:Lcom/yandex/div2/DivImageTemplate;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivImageJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivImageTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivImage;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Image;-><init>(Lcom/yandex/div2/DivImage;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$GifImage;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/yandex/div2/Div$GifImage;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->R3:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/yandex/div2/DivGifImageJsonParser$TemplateResolverImpl;

    .line 42
    .line 43
    check-cast p2, Lcom/yandex/div2/DivTemplate$GifImage;

    .line 44
    .line 45
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$GifImage;->b:Lcom/yandex/div2/DivGifImageTemplate;

    .line 46
    .line 47
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivGifImageJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGifImageTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGifImage;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$GifImage;-><init>(Lcom/yandex/div2/DivGifImage;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Text;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Lcom/yandex/div2/Div$Text;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->A8:Lkotlin/Lazy;

    .line 62
    .line 63
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/yandex/div2/DivTextJsonParser$TemplateResolverImpl;

    .line 68
    .line 69
    check-cast p2, Lcom/yandex/div2/DivTemplate$Text;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Text;->b:Lcom/yandex/div2/DivTextTemplate;

    .line 72
    .line 73
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivTextJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTextTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivText;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Text;-><init>(Lcom/yandex/div2/DivText;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_2
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Separator;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    new-instance v0, Lcom/yandex/div2/Div$Separator;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->L6:Lkotlin/Lazy;

    .line 88
    .line 89
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/yandex/div2/DivSeparatorJsonParser$TemplateResolverImpl;

    .line 94
    .line 95
    check-cast p2, Lcom/yandex/div2/DivTemplate$Separator;

    .line 96
    .line 97
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Separator;->b:Lcom/yandex/div2/DivSeparatorTemplate;

    .line 98
    .line 99
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivSeparatorJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSeparatorTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSeparator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Separator;-><init>(Lcom/yandex/div2/DivSeparator;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_3
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Container;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    new-instance v0, Lcom/yandex/div2/Div$Container;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->o2:Lkotlin/Lazy;

    .line 114
    .line 115
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/yandex/div2/DivContainerJsonParser$TemplateResolverImpl;

    .line 120
    .line 121
    check-cast p2, Lcom/yandex/div2/DivTemplate$Container;

    .line 122
    .line 123
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Container;->b:Lcom/yandex/div2/DivContainerTemplate;

    .line 124
    .line 125
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivContainerJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivContainerTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivContainer;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Container;-><init>(Lcom/yandex/div2/DivContainer;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_4
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Grid;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    new-instance v0, Lcom/yandex/div2/Div$Grid;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->U3:Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcom/yandex/div2/DivGridJsonParser$TemplateResolverImpl;

    .line 146
    .line 147
    check-cast p2, Lcom/yandex/div2/DivTemplate$Grid;

    .line 148
    .line 149
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Grid;->b:Lcom/yandex/div2/DivGridTemplate;

    .line 150
    .line 151
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivGridJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGridTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGrid;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Grid;-><init>(Lcom/yandex/div2/DivGrid;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_5
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Gallery;

    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    new-instance v0, Lcom/yandex/div2/Div$Gallery;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->O3:Lkotlin/Lazy;

    .line 166
    .line 167
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/yandex/div2/DivGalleryJsonParser$TemplateResolverImpl;

    .line 172
    .line 173
    check-cast p2, Lcom/yandex/div2/DivTemplate$Gallery;

    .line 174
    .line 175
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Gallery;->b:Lcom/yandex/div2/DivGalleryTemplate;

    .line 176
    .line 177
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivGalleryJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGalleryTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGallery;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Gallery;-><init>(Lcom/yandex/div2/DivGallery;)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_6
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Pager;

    .line 186
    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    new-instance v0, Lcom/yandex/div2/Div$Pager;

    .line 190
    .line 191
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->D5:Lkotlin/Lazy;

    .line 192
    .line 193
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/yandex/div2/DivPagerJsonParser$TemplateResolverImpl;

    .line 198
    .line 199
    check-cast p2, Lcom/yandex/div2/DivTemplate$Pager;

    .line 200
    .line 201
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Pager;->b:Lcom/yandex/div2/DivPagerTemplate;

    .line 202
    .line 203
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivPagerJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivPagerTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivPager;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Pager;-><init>(Lcom/yandex/div2/DivPager;)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_7
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Tabs;

    .line 212
    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    new-instance v0, Lcom/yandex/div2/Div$Tabs;

    .line 216
    .line 217
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->T7:Lkotlin/Lazy;

    .line 218
    .line 219
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lcom/yandex/div2/DivTabsJsonParser$TemplateResolverImpl;

    .line 224
    .line 225
    check-cast p2, Lcom/yandex/div2/DivTemplate$Tabs;

    .line 226
    .line 227
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Tabs;->b:Lcom/yandex/div2/DivTabsTemplate;

    .line 228
    .line 229
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivTabsJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTabsTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTabs;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Tabs;-><init>(Lcom/yandex/div2/DivTabs;)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_8
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$State;

    .line 238
    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    new-instance v0, Lcom/yandex/div2/Div$State;

    .line 242
    .line 243
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->v7:Lkotlin/Lazy;

    .line 244
    .line 245
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lcom/yandex/div2/DivStateJsonParser$TemplateResolverImpl;

    .line 250
    .line 251
    check-cast p2, Lcom/yandex/div2/DivTemplate$State;

    .line 252
    .line 253
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$State;->b:Lcom/yandex/div2/DivStateTemplate;

    .line 254
    .line 255
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivStateJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivStateTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivState;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$State;-><init>(Lcom/yandex/div2/DivState;)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :cond_9
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Custom;

    .line 264
    .line 265
    if-eqz v0, :cond_a

    .line 266
    .line 267
    new-instance v0, Lcom/yandex/div2/Div$Custom;

    .line 268
    .line 269
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->D2:Lkotlin/Lazy;

    .line 270
    .line 271
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lcom/yandex/div2/DivCustomJsonParser$TemplateResolverImpl;

    .line 276
    .line 277
    check-cast p2, Lcom/yandex/div2/DivTemplate$Custom;

    .line 278
    .line 279
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Custom;->b:Lcom/yandex/div2/DivCustomTemplate;

    .line 280
    .line 281
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivCustomJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivCustomTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivCustom;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Custom;-><init>(Lcom/yandex/div2/DivCustom;)V

    .line 286
    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_a
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Indicator;

    .line 290
    .line 291
    if-eqz v0, :cond_b

    .line 292
    .line 293
    new-instance v0, Lcom/yandex/div2/Div$Indicator;

    .line 294
    .line 295
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->g4:Lkotlin/Lazy;

    .line 296
    .line 297
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Lcom/yandex/div2/DivIndicatorJsonParser$TemplateResolverImpl;

    .line 302
    .line 303
    check-cast p2, Lcom/yandex/div2/DivTemplate$Indicator;

    .line 304
    .line 305
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Indicator;->b:Lcom/yandex/div2/DivIndicatorTemplate;

    .line 306
    .line 307
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivIndicatorJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivIndicatorTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivIndicator;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Indicator;-><init>(Lcom/yandex/div2/DivIndicator;)V

    .line 312
    .line 313
    .line 314
    return-object v0

    .line 315
    :cond_b
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Slider;

    .line 316
    .line 317
    if-eqz v0, :cond_c

    .line 318
    .line 319
    new-instance v0, Lcom/yandex/div2/Div$Slider;

    .line 320
    .line 321
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->j7:Lkotlin/Lazy;

    .line 322
    .line 323
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lcom/yandex/div2/DivSliderJsonParser$TemplateResolverImpl;

    .line 328
    .line 329
    check-cast p2, Lcom/yandex/div2/DivTemplate$Slider;

    .line 330
    .line 331
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Slider;->b:Lcom/yandex/div2/DivSliderTemplate;

    .line 332
    .line 333
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivSliderJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSliderTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSlider;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Slider;-><init>(Lcom/yandex/div2/DivSlider;)V

    .line 338
    .line 339
    .line 340
    return-object v0

    .line 341
    :cond_c
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Switch;

    .line 342
    .line 343
    if-eqz v0, :cond_d

    .line 344
    .line 345
    new-instance v0, Lcom/yandex/div2/Div$Switch;

    .line 346
    .line 347
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->Q7:Lkotlin/Lazy;

    .line 348
    .line 349
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lcom/yandex/div2/DivSwitchJsonParser$TemplateResolverImpl;

    .line 354
    .line 355
    check-cast p2, Lcom/yandex/div2/DivTemplate$Switch;

    .line 356
    .line 357
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Switch;->b:Lcom/yandex/div2/DivSwitchTemplate;

    .line 358
    .line 359
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivSwitchJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSwitchTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSwitch;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Switch;-><init>(Lcom/yandex/div2/DivSwitch;)V

    .line 364
    .line 365
    .line 366
    return-object v0

    .line 367
    :cond_d
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Input;

    .line 368
    .line 369
    if-eqz v0, :cond_e

    .line 370
    .line 371
    new-instance v0, Lcom/yandex/div2/Div$Input;

    .line 372
    .line 373
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->K4:Lkotlin/Lazy;

    .line 374
    .line 375
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lcom/yandex/div2/DivInputJsonParser$TemplateResolverImpl;

    .line 380
    .line 381
    check-cast p2, Lcom/yandex/div2/DivTemplate$Input;

    .line 382
    .line 383
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Input;->b:Lcom/yandex/div2/DivInputTemplate;

    .line 384
    .line 385
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivInputJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivInputTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivInput;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Input;-><init>(Lcom/yandex/div2/DivInput;)V

    .line 390
    .line 391
    .line 392
    return-object v0

    .line 393
    :cond_e
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Select;

    .line 394
    .line 395
    if-eqz v0, :cond_f

    .line 396
    .line 397
    new-instance v0, Lcom/yandex/div2/Div$Select;

    .line 398
    .line 399
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->F6:Lkotlin/Lazy;

    .line 400
    .line 401
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lcom/yandex/div2/DivSelectJsonParser$TemplateResolverImpl;

    .line 406
    .line 407
    check-cast p2, Lcom/yandex/div2/DivTemplate$Select;

    .line 408
    .line 409
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Select;->b:Lcom/yandex/div2/DivSelectTemplate;

    .line 410
    .line 411
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivSelectJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSelectTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSelect;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Select;-><init>(Lcom/yandex/div2/DivSelect;)V

    .line 416
    .line 417
    .line 418
    return-object v0

    .line 419
    :cond_f
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Video;

    .line 420
    .line 421
    if-eqz v0, :cond_10

    .line 422
    .line 423
    new-instance v0, Lcom/yandex/div2/Div$Video;

    .line 424
    .line 425
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->w9:Lkotlin/Lazy;

    .line 426
    .line 427
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lcom/yandex/div2/DivVideoJsonParser$TemplateResolverImpl;

    .line 432
    .line 433
    check-cast p2, Lcom/yandex/div2/DivTemplate$Video;

    .line 434
    .line 435
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Video;->b:Lcom/yandex/div2/DivVideoTemplate;

    .line 436
    .line 437
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivVideoJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVideoTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVideo;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Video;-><init>(Lcom/yandex/div2/DivVideo;)V

    .line 442
    .line 443
    .line 444
    return-object v0

    .line 445
    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 446
    .line 447
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 448
    .line 449
    .line 450
    throw p1
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/Div;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
