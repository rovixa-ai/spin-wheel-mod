.class public abstract Lcom/yandex/div2/DivActionTypedTemplate;
.super Ljava/lang/Object;
.source "DivActionTypedTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStart;,
        Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStop;,
        Lcom/yandex/div2/DivActionTypedTemplate$ArrayInsertValue;,
        Lcom/yandex/div2/DivActionTypedTemplate$ArrayRemoveValue;,
        Lcom/yandex/div2/DivActionTypedTemplate$ArraySetValue;,
        Lcom/yandex/div2/DivActionTypedTemplate$ClearFocus;,
        Lcom/yandex/div2/DivActionTypedTemplate$Companion;,
        Lcom/yandex/div2/DivActionTypedTemplate$CopyToClipboard;,
        Lcom/yandex/div2/DivActionTypedTemplate$DictSetValue;,
        Lcom/yandex/div2/DivActionTypedTemplate$Download;,
        Lcom/yandex/div2/DivActionTypedTemplate$FocusElement;,
        Lcom/yandex/div2/DivActionTypedTemplate$HideTooltip;,
        Lcom/yandex/div2/DivActionTypedTemplate$ScrollBy;,
        Lcom/yandex/div2/DivActionTypedTemplate$ScrollTo;,
        Lcom/yandex/div2/DivActionTypedTemplate$SetState;,
        Lcom/yandex/div2/DivActionTypedTemplate$SetStoredValue;,
        Lcom/yandex/div2/DivActionTypedTemplate$SetVariable;,
        Lcom/yandex/div2/DivActionTypedTemplate$ShowTooltip;,
        Lcom/yandex/div2/DivActionTypedTemplate$Submit;,
        Lcom/yandex/div2/DivActionTypedTemplate$Timer;,
        Lcom/yandex/div2/DivActionTypedTemplate$UpdateStructure;,
        Lcom/yandex/div2/DivActionTypedTemplate$Video;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivActionTyped;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0016\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001bB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0001\u0015\u001c\u001d\u001e\u001f !\"#$%&\'()*+,-./0\u00a8\u00061"
    }
    d2 = {
        "Lcom/yandex/div2/DivActionTypedTemplate;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate;",
        "Lcom/yandex/div2/DivActionTyped;",
        "<init>",
        "()V",
        "AnimatorStart",
        "AnimatorStop",
        "ArrayInsertValue",
        "ArrayRemoveValue",
        "ArraySetValue",
        "ClearFocus",
        "Companion",
        "CopyToClipboard",
        "DictSetValue",
        "Download",
        "FocusElement",
        "HideTooltip",
        "ScrollBy",
        "ScrollTo",
        "SetState",
        "SetStoredValue",
        "SetVariable",
        "ShowTooltip",
        "Submit",
        "Timer",
        "UpdateStructure",
        "Video",
        "Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStart;",
        "Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStop;",
        "Lcom/yandex/div2/DivActionTypedTemplate$ArrayInsertValue;",
        "Lcom/yandex/div2/DivActionTypedTemplate$ArrayRemoveValue;",
        "Lcom/yandex/div2/DivActionTypedTemplate$ArraySetValue;",
        "Lcom/yandex/div2/DivActionTypedTemplate$ClearFocus;",
        "Lcom/yandex/div2/DivActionTypedTemplate$CopyToClipboard;",
        "Lcom/yandex/div2/DivActionTypedTemplate$DictSetValue;",
        "Lcom/yandex/div2/DivActionTypedTemplate$Download;",
        "Lcom/yandex/div2/DivActionTypedTemplate$FocusElement;",
        "Lcom/yandex/div2/DivActionTypedTemplate$HideTooltip;",
        "Lcom/yandex/div2/DivActionTypedTemplate$ScrollBy;",
        "Lcom/yandex/div2/DivActionTypedTemplate$ScrollTo;",
        "Lcom/yandex/div2/DivActionTypedTemplate$SetState;",
        "Lcom/yandex/div2/DivActionTypedTemplate$SetStoredValue;",
        "Lcom/yandex/div2/DivActionTypedTemplate$SetVariable;",
        "Lcom/yandex/div2/DivActionTypedTemplate$ShowTooltip;",
        "Lcom/yandex/div2/DivActionTypedTemplate$Submit;",
        "Lcom/yandex/div2/DivActionTypedTemplate$Timer;",
        "Lcom/yandex/div2/DivActionTypedTemplate$UpdateStructure;",
        "Lcom/yandex/div2/DivActionTypedTemplate$Video;",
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
.field public static final a:Lcom/yandex/div2/DivActionTypedTemplate$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div2/DivActionTypedTemplate$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div2/DivActionTypedTemplate$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div2/DivActionTypedTemplate;->a:Lcom/yandex/div2/DivActionTypedTemplate$Companion;

    .line 7
    .line 8
    sget v0, Lcom/yandex/div2/DivActionTypedTemplate$Companion$CREATOR$1;->g:I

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
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStart;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStart;->b:Lcom/yandex/div2/DivActionAnimatorStartTemplate;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStop;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStop;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStop;->b:Lcom/yandex/div2/DivActionAnimatorStopTemplate;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$ArrayInsertValue;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$ArrayInsertValue;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yandex/div2/DivActionTypedTemplate$ArrayInsertValue;->b:Lcom/yandex/div2/DivActionArrayInsertValueTemplate;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$ArrayRemoveValue;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$ArrayRemoveValue;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yandex/div2/DivActionTypedTemplate$ArrayRemoveValue;->b:Lcom/yandex/div2/DivActionArrayRemoveValueTemplate;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$ArraySetValue;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    move-object v0, p0

    .line 46
    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$ArraySetValue;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yandex/div2/DivActionTypedTemplate$ArraySetValue;->b:Lcom/yandex/div2/DivActionArraySetValueTemplate;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$ClearFocus;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$ClearFocus;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yandex/div2/DivActionTypedTemplate$ClearFocus;->b:Lcom/yandex/div2/DivActionClearFocusTemplate;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$CopyToClipboard;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    move-object v0, p0

    .line 66
    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$CopyToClipboard;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yandex/div2/DivActionTypedTemplate$CopyToClipboard;->b:Lcom/yandex/div2/DivActionCopyToClipboardTemplate;

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$DictSetValue;

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    move-object v0, p0

    .line 76
    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$DictSetValue;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/yandex/div2/DivActionTypedTemplate$DictSetValue;->b:Lcom/yandex/div2/DivActionDictSetValueTemplate;

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_7
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$Download;

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    move-object v0, p0

    .line 86
    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$Download;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/yandex/div2/DivActionTypedTemplate$Download;->b:Lcom/yandex/div2/DivActionDownloadTemplate;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_8
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$FocusElement;

    .line 92
    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    move-object v0, p0

    .line 96
    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$FocusElement;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/yandex/div2/DivActionTypedTemplate$FocusElement;->b:Lcom/yandex/div2/DivActionFocusElementTemplate;

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_9
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$HideTooltip;

    .line 102
    .line 103
    if-eqz v0, :cond_a

    .line 104
    .line 105
    move-object v0, p0

    .line 106
    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$HideTooltip;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/yandex/div2/DivActionTypedTemplate$HideTooltip;->b:Lcom/yandex/div2/DivActionHideTooltipTemplate;

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_a
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$ScrollBy;

    .line 112
    .line 113
    if-eqz v0, :cond_b

    .line 114
    .line 115
    move-object v0, p0

    .line 116
    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$ScrollBy;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/yandex/div2/DivActionTypedTemplate$ScrollBy;->b:Lcom/yandex/div2/DivActionScrollByTemplate;

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_b
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$ScrollTo;

    .line 122
    .line 123
    if-eqz v0, :cond_c

    .line 124
    .line 125
    move-object v0, p0

    .line 126
    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$ScrollTo;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/yandex/div2/DivActionTypedTemplate$ScrollTo;->b:Lcom/yandex/div2/DivActionScrollToTemplate;

    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_c
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$SetState;

    .line 132
    .line 133
    if-eqz v0, :cond_d

    .line 134
    .line 135
    move-object v0, p0

    .line 136
    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$SetState;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/yandex/div2/DivActionTypedTemplate$SetState;->b:Lcom/yandex/div2/DivActionSetStateTemplate;

    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_d
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$SetStoredValue;

    .line 142
    .line 143
    if-eqz v0, :cond_e

    .line 144
    .line 145
    move-object v0, p0

    .line 146
    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$SetStoredValue;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/yandex/div2/DivActionTypedTemplate$SetStoredValue;->b:Lcom/yandex/div2/DivActionSetStoredValueTemplate;

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_e
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$SetVariable;

    .line 152
    .line 153
    if-eqz v0, :cond_f

    .line 154
    .line 155
    move-object v0, p0

    .line 156
    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$SetVariable;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/yandex/div2/DivActionTypedTemplate$SetVariable;->b:Lcom/yandex/div2/DivActionSetVariableTemplate;

    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_f
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$ShowTooltip;

    .line 162
    .line 163
    if-eqz v0, :cond_10

    .line 164
    .line 165
    move-object v0, p0

    .line 166
    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$ShowTooltip;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/yandex/div2/DivActionTypedTemplate$ShowTooltip;->b:Lcom/yandex/div2/DivActionShowTooltipTemplate;

    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_10
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$Submit;

    .line 172
    .line 173
    if-eqz v0, :cond_11

    .line 174
    .line 175
    move-object v0, p0

    .line 176
    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$Submit;

    .line 177
    .line 178
    iget-object v0, v0, Lcom/yandex/div2/DivActionTypedTemplate$Submit;->b:Lcom/yandex/div2/DivActionSubmitTemplate;

    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_11
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$Timer;

    .line 182
    .line 183
    if-eqz v0, :cond_12

    .line 184
    .line 185
    move-object v0, p0

    .line 186
    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$Timer;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/yandex/div2/DivActionTypedTemplate$Timer;->b:Lcom/yandex/div2/DivActionTimerTemplate;

    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_12
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$UpdateStructure;

    .line 192
    .line 193
    if-eqz v0, :cond_13

    .line 194
    .line 195
    move-object v0, p0

    .line 196
    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$UpdateStructure;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/yandex/div2/DivActionTypedTemplate$UpdateStructure;->b:Lcom/yandex/div2/DivActionUpdateStructureTemplate;

    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_13
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$Video;

    .line 202
    .line 203
    if-eqz v0, :cond_14

    .line 204
    .line 205
    move-object v0, p0

    .line 206
    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$Video;

    .line 207
    .line 208
    iget-object v0, v0, Lcom/yandex/div2/DivActionTypedTemplate$Video;->b:Lcom/yandex/div2/DivActionVideoTemplate;

    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 212
    .line 213
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 214
    .line 215
    .line 216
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
    iget-object v0, v0, Lcom/yandex/div2/JsonParserComponent;->c1:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/div2/DivActionTypedJsonParser$TemplateParserImpl;

    .line 12
    .line 13
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParsingContext()Lcom/yandex/div/serialization/ParsingContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/DivActionTypedJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionTypedTemplate;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
