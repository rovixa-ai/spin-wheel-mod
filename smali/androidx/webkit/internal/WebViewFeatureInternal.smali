.class public Landroidx/webkit/internal/WebViewFeatureInternal;
.super Ljava/lang/Object;
.source "WebViewFeatureInternal.java"


# static fields
.field public static final a:Landroidx/webkit/internal/ApiFeature$N;

.field public static final b:Landroidx/webkit/internal/ApiFeature$M;

.field public static final c:Landroidx/webkit/internal/ApiFeature$M;

.field public static final d:Landroidx/webkit/internal/ApiFeature$O_MR1;

.field public static final e:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final f:Landroidx/webkit/internal/ApiFeature$P;

.field public static final g:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final h:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final i:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final j:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final k:Landroidx/webkit/internal/ApiFeature$NoFramework;

.field public static final l:Landroidx/webkit/internal/ApiFeature$NoFramework;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 2
    .line 3
    const-string v1, "VISUAL_STATE_CALLBACK"

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 9
    .line 10
    const-string v1, "OFF_SCREEN_PRERASTER"

    .line 11
    .line 12
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O;

    .line 16
    .line 17
    const-string v1, "SAFE_BROWSING_ENABLE"

    .line 18
    .line 19
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 23
    .line 24
    const-string v1, "DISABLED_ACTION_MODE_MENU_ITEMS"

    .line 25
    .line 26
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 30
    .line 31
    const-string v1, "START_SAFE_BROWSING"

    .line 32
    .line 33
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 37
    .line 38
    const-string v1, "SAFE_BROWSING_WHITELIST"

    .line 39
    .line 40
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 44
    .line 45
    const-string v2, "SAFE_BROWSING_ALLOWLIST"

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 51
    .line 52
    invoke-direct {v0, v2, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 56
    .line 57
    invoke-direct {v0, v2, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 61
    .line 62
    const-string v1, "SAFE_BROWSING_PRIVACY_POLICY_URL"

    .line 63
    .line 64
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 68
    .line 69
    const-string v1, "SERVICE_WORKER_BASIC_USAGE"

    .line 70
    .line 71
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->a:Landroidx/webkit/internal/ApiFeature$N;

    .line 75
    .line 76
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 77
    .line 78
    const-string v1, "SERVICE_WORKER_CACHE_MODE"

    .line 79
    .line 80
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 84
    .line 85
    const-string v1, "SERVICE_WORKER_CONTENT_ACCESS"

    .line 86
    .line 87
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 91
    .line 92
    const-string v1, "SERVICE_WORKER_FILE_ACCESS"

    .line 93
    .line 94
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 98
    .line 99
    const-string v1, "SERVICE_WORKER_BLOCK_NETWORK_LOADS"

    .line 100
    .line 101
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 105
    .line 106
    const-string v1, "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST"

    .line 107
    .line 108
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 112
    .line 113
    const-string v1, "RECEIVE_WEB_RESOURCE_ERROR"

    .line 114
    .line 115
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 119
    .line 120
    const-string v1, "RECEIVE_HTTP_ERROR"

    .line 121
    .line 122
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 126
    .line 127
    const-string v1, "SHOULD_OVERRIDE_WITH_REDIRECTS"

    .line 128
    .line 129
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 133
    .line 134
    const-string v1, "SAFE_BROWSING_HIT"

    .line 135
    .line 136
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Landroidx/webkit/internal/ApiFeature$N;

    .line 140
    .line 141
    const-string v1, "WEB_RESOURCE_REQUEST_IS_REDIRECT"

    .line 142
    .line 143
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 147
    .line 148
    const-string v1, "WEB_RESOURCE_ERROR_GET_DESCRIPTION"

    .line 149
    .line 150
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->b:Landroidx/webkit/internal/ApiFeature$M;

    .line 154
    .line 155
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 156
    .line 157
    const-string v1, "WEB_RESOURCE_ERROR_GET_CODE"

    .line 158
    .line 159
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->c:Landroidx/webkit/internal/ApiFeature$M;

    .line 163
    .line 164
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 165
    .line 166
    const-string v1, "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY"

    .line 167
    .line 168
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 172
    .line 173
    const-string v1, "SAFE_BROWSING_RESPONSE_PROCEED"

    .line 174
    .line 175
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 179
    .line 180
    const-string v1, "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL"

    .line 181
    .line 182
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->d:Landroidx/webkit/internal/ApiFeature$O_MR1;

    .line 186
    .line 187
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 188
    .line 189
    const-string v1, "WEB_MESSAGE_PORT_POST_MESSAGE"

    .line 190
    .line 191
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 195
    .line 196
    const-string v1, "WEB_MESSAGE_PORT_CLOSE"

    .line 197
    .line 198
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 202
    .line 203
    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 204
    .line 205
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->e:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 209
    .line 210
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 211
    .line 212
    const-string v1, "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK"

    .line 213
    .line 214
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 218
    .line 219
    const-string v1, "CREATE_WEB_MESSAGE_CHANNEL"

    .line 220
    .line 221
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 225
    .line 226
    const-string v1, "POST_WEB_MESSAGE"

    .line 227
    .line 228
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v0, Landroidx/webkit/internal/ApiFeature$M;

    .line 232
    .line 233
    const-string v1, "WEB_MESSAGE_CALLBACK_ON_MESSAGE"

    .line 234
    .line 235
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O;

    .line 239
    .line 240
    const-string v1, "GET_WEB_VIEW_CLIENT"

    .line 241
    .line 242
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Landroidx/webkit/internal/ApiFeature$O;

    .line 246
    .line 247
    const-string v1, "GET_WEB_CHROME_CLIENT"

    .line 248
    .line 249
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Landroidx/webkit/internal/ApiFeature$Q;

    .line 253
    .line 254
    const-string v1, "GET_WEB_VIEW_RENDERER"

    .line 255
    .line 256
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Landroidx/webkit/internal/ApiFeature$Q;

    .line 260
    .line 261
    const-string v1, "WEB_VIEW_RENDERER_TERMINATE"

    .line 262
    .line 263
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Landroidx/webkit/internal/ApiFeature$P;

    .line 267
    .line 268
    const-string v1, "TRACING_CONTROLLER_BASIC_USAGE"

    .line 269
    .line 270
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->f:Landroidx/webkit/internal/ApiFeature$P;

    .line 274
    .line 275
    new-instance v0, Landroidx/webkit/internal/StartupApiFeature$P;

    .line 276
    .line 277
    invoke-direct {v0}, Landroidx/webkit/internal/StartupApiFeature;-><init>()V

    .line 278
    .line 279
    .line 280
    new-instance v0, Landroidx/webkit/internal/StartupApiFeature$NoFramework;

    .line 281
    .line 282
    invoke-direct {v0}, Landroidx/webkit/internal/StartupApiFeature;-><init>()V

    .line 283
    .line 284
    .line 285
    new-instance v0, Landroidx/webkit/internal/ApiFeature$Q;

    .line 286
    .line 287
    const-string v1, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    .line 288
    .line 289
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Landroidx/webkit/internal/WebViewFeatureInternal$1;

    .line 293
    .line 294
    invoke-direct {v0}, Landroidx/webkit/internal/WebViewFeatureInternal$1;-><init>()V

    .line 295
    .line 296
    .line 297
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 298
    .line 299
    const-string v1, "PROXY_OVERRIDE"

    .line 300
    .line 301
    const-string v2, "PROXY_OVERRIDE:3"

    .line 302
    .line 303
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 307
    .line 308
    const-string v1, "MULTI_PROCESS"

    .line 309
    .line 310
    const-string v2, "MULTI_PROCESS_QUERY"

    .line 311
    .line 312
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->g:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 316
    .line 317
    new-instance v0, Landroidx/webkit/internal/ApiFeature$Q;

    .line 318
    .line 319
    const-string v1, "FORCE_DARK"

    .line 320
    .line 321
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 325
    .line 326
    const-string v1, "FORCE_DARK_STRATEGY"

    .line 327
    .line 328
    const-string v2, "FORCE_DARK_BEHAVIOR"

    .line 329
    .line 330
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 334
    .line 335
    const-string v1, "WEB_MESSAGE_LISTENER"

    .line 336
    .line 337
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->h:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 341
    .line 342
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 343
    .line 344
    const-string v1, "DOCUMENT_START_SCRIPT"

    .line 345
    .line 346
    const-string v2, "DOCUMENT_START_SCRIPT:1"

    .line 347
    .line 348
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->i:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 352
    .line 353
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 354
    .line 355
    const-string v1, "PROXY_OVERRIDE_REVERSE_BYPASS"

    .line 356
    .line 357
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 361
    .line 362
    const-string v1, "GET_VARIATIONS_HEADER"

    .line 363
    .line 364
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->j:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 368
    .line 369
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 370
    .line 371
    const-string v1, "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY"

    .line 372
    .line 373
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 377
    .line 378
    const-string v1, "GET_COOKIE_INFO"

    .line 379
    .line 380
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 384
    .line 385
    const-string v1, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    .line 386
    .line 387
    invoke-direct {v0, v1, v1}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 391
    .line 392
    const-string v1, "USER_AGENT_METADATA"

    .line 393
    .line 394
    const-string v2, "USER_AGENT_METADATA"

    .line 395
    .line 396
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    new-instance v0, Landroidx/webkit/internal/WebViewFeatureInternal$2;

    .line 400
    .line 401
    const-string v1, "MULTI_PROFILE"

    .line 402
    .line 403
    const-string v2, "MULTI_PROFILE"

    .line 404
    .line 405
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->k:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 409
    .line 410
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 411
    .line 412
    const-string v1, "ATTRIBUTION_REGISTRATION_BEHAVIOR"

    .line 413
    .line 414
    const-string v2, "ATTRIBUTION_BEHAVIOR"

    .line 415
    .line 416
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 420
    .line 421
    const-string v1, "WEBVIEW_MEDIA_INTEGRITY_API_STATUS"

    .line 422
    .line 423
    const-string v2, "WEBVIEW_INTEGRITY_API_STATUS"

    .line 424
    .line 425
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 429
    .line 430
    const-string v1, "MUTE_AUDIO"

    .line 431
    .line 432
    const-string v2, "MUTE_AUDIO"

    .line 433
    .line 434
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->l:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 438
    .line 439
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 440
    .line 441
    const-string v1, "WEB_AUTHENTICATION"

    .line 442
    .line 443
    const-string v2, "WEB_AUTHENTICATION"

    .line 444
    .line 445
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 449
    .line 450
    const-string v1, "SPECULATIVE_LOADING_STATUS"

    .line 451
    .line 452
    const-string v2, "SPECULATIVE_LOADING"

    .line 453
    .line 454
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    new-instance v0, Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 458
    .line 459
    const-string v1, "BACK_FORWARD_CACHE"

    .line 460
    .line 461
    const-string v2, "BACK_FORWARD_CACHE"

    .line 462
    .line 463
    invoke-direct {v0, v1, v2}, Landroidx/webkit/internal/ApiFeature;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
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

.method public static a()Ljava/lang/UnsupportedOperationException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
