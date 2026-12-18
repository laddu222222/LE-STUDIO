.class public final Lcom/kwai/krn/module/KrnBridgeKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/krn/module/KrnBridgeKt$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKrnBridgeKt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KrnBridgeKt.kt\ncom/kwai/krn/module/KrnBridgeKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,705:1\n1#2:706\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/krn/module/KrnBridgeKt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/KrnBridgeKt;

    invoke-direct {v0}, Lcom/kwai/krn/module/KrnBridgeKt;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/KrnBridgeKt;->a:Lcom/kwai/krn/module/KrnBridgeKt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/krn/module/KrnBridgeKt;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Double;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KrnBridgeKt;->h(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "scene"

    invoke-virtual {p0, p2, v0}, Lcom/kwai/krn/module/KrnBridgeKt;->k(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "canShow"

    if-eqz v1, :cond_3

    invoke-interface {v0, v6, v3}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    new-array p1, v5, [Ljava/lang/Object;

    aput-object v4, p1, v3

    aput-object v0, p1, v2

    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_1
    sget-object v1, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->a:Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    invoke-interface {v0, v6, p1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    new-array p1, v5, [Ljava/lang/Object;

    aput-object v4, p1, v3

    aput-object v0, p1, v2

    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 21
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v1, p2

    move-object/from16 v12, p3

    const-string v2, "activity"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paramMap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v11, Landroidx/appcompat/app/AppCompatActivity;

    const-string v3, "KrnBridgeKt"

    if-nez v2, :cond_0

    const-string v1, "[cutAudioWithPanel] activity is not AppCompatActivity"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "activity is not AppCompatActivity"

    invoke-virtual {v0, v12, v1}, Lcom/kwai/krn/module/KrnBridgeKt;->n(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "audioPath"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/krn/module/KrnBridgeKt;->k(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "name"

    invoke-virtual {v0, v1, v4}, Lcom/kwai/krn/module/KrnBridgeKt;->k(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "start"

    invoke-virtual {v0, v1, v4}, Lcom/kwai/krn/module/KrnBridgeKt;->h(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    const-string v5, "end"

    invoke-virtual {v0, v1, v5}, Lcom/kwai/krn/module/KrnBridgeKt;->h(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    const-string v6, "minDuration"

    invoke-virtual {v0, v1, v6}, Lcom/kwai/krn/module/KrnBridgeKt;->h(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_0

    :cond_1
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :goto_0
    const-string v8, "maxDuration"

    invoke-virtual {v0, v1, v8}, Lcom/kwai/krn/module/KrnBridgeKt;->h(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_1

    :cond_2
    const-wide v13, 0x40c3878000000000L    # 9999.0

    :goto_1
    const-string v8, "tip"

    invoke-virtual {v0, v1, v8}, Lcom/kwai/krn/module/KrnBridgeKt;->k(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_4

    if-eqz v9, :cond_4

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v11

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v18, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;

    const/16 v19, 0x0

    move-object/from16 v1, v18

    move-object v3, v4

    move-object v4, v5

    move-wide v5, v6

    move-wide v7, v13

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    move-object/from16 v13, v19

    invoke-direct/range {v1 .. v13}, Lcom/kwai/krn/module/KrnBridgeKt$cutAudioWithPanel$1;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;DDLjava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;Lg24;)V

    const/16 v19, 0x3

    const/16 v20, 0x0

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void

    :cond_4
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[cutAudioWithPanel] audioPath is "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", name is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", start is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", end is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", minDuration is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", maxDuration is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", tipText is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "params is not valid"

    invoke-virtual {v0, v12, v1}, Lcom/kwai/krn/module/KrnBridgeKt;->n(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p1, p3, v0}, Lcom/kwai/krn/module/KrnBridgeKt$extractAudioFromAlbum$1;-><init>(Lcom/facebook/react/bridge/ReadableMap;Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final e(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 7
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "paramMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v1

    new-instance v4, Lcom/kwai/krn/module/KrnBridgeKt$extractTextByLink$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, v0}, Lcom/kwai/krn/module/KrnBridgeKt$extractTextByLink$1;-><init>(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final g(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 7
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/krn/module/KrnBridgeKt$getColors$failMap$1;->INSTANCE:Lcom/kwai/krn/module/KrnBridgeKt$getColors$failMap$1;

    const-string v1, "KrnBridgeKt"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_0

    const-string p1, "getColors failed: params is null"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v3, [Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v4, "url"

    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v6

    :goto_0
    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v3

    :goto_2
    if-eqz v4, :cond_4

    const-string p1, "getColors failed: url is null or blank"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v3, [Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_4
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move v5, v2

    goto :goto_4

    :cond_6
    :goto_3
    move v5, v3

    :goto_4
    if-eqz v5, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getColors failed: url has no scheme, url="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v3, [Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_7
    :try_start_1
    invoke-static {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v4

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v5

    invoke-virtual {v5, v4, v6}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    move-result-object v4

    new-instance v5, Lcom/kwai/krn/module/KrnBridgeKt$b;

    invoke-direct {v5, p1, p2, v0}, Lcom/kwai/krn/module/KrnBridgeKt$b;-><init>(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lkn2;->a()Lkn2;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lxq4;->subscribe(Ler4;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getColors failed: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", url="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v4}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array p1, v3, [Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :goto_5
    return-void

    :catchall_1
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getColors failed: invalid url="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v4}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array p1, v3, [Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Double;
    .locals 3

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    sget-object v2, Lcom/kwai/krn/module/KrnBridgeKt$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lptl;->k(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    sget-object v2, Lcom/kwai/krn/module/KrnBridgeKt$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final j(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final k(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final l(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 17
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    const-string v3, "activity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "paramMap"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "callback"

    move-object/from16 v8, p3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "minDuration"

    invoke-virtual {v0, v1, v3}, Lcom/kwai/krn/module/KrnBridgeKt;->h(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    const/16 v4, 0x3e8

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    int-to-double v9, v4

    mul-double/2addr v5, v9

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    const-string v3, "maxDuration"

    invoke-virtual {v0, v1, v3}, Lcom/kwai/krn/module/KrnBridgeKt;->h(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    int-to-double v3, v4

    mul-double/2addr v9, v3

    goto :goto_1

    :cond_1
    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-wide v9, v3

    :goto_1
    const-string v3, "durationTips"

    invoke-virtual {v0, v1, v3}, Lcom/kwai/krn/module/KrnBridgeKt;->k(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v7, v1

    move-object v1, v2

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/krn/module/KrnBridgeKt$importAudio$1;

    const/4 v15, 0x0

    move-object v1, v14

    move-object/from16 v2, p1

    move-wide v3, v5

    move-wide v5, v9

    move-object/from16 v8, p3

    move-object v9, v15

    invoke-direct/range {v1 .. v9}, Lcom/kwai/krn/module/KrnBridgeKt$importAudio$1;-><init>(Landroid/app/Activity;DDLjava/lang/String;Lcom/facebook/react/bridge/Callback;Lg24;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final m(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    const-string p1, "KrnBridgeKt"

    const-string p2, "[importAudioFromMusicLibrary] activity is not AppCompatActivity"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "activity is not AppCompatActivity"

    invoke-virtual {p0, p3, p1}, Lcom/kwai/krn/module/KrnBridgeKt;->n(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "initTab"

    invoke-virtual {p0, p2, v0}, Lcom/kwai/krn/module/KrnBridgeKt;->k(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    move-object v0, p1

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/krn/module/KrnBridgeKt$importAudioFromMusicLibrary$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, p3, v0}, Lcom/kwai/krn/module/KrnBridgeKt$importAudioFromMusicLibrary$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final n(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, p2, v0

    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageName"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/kwai/krn/module/extract/KwaiVideoExtract;->a:Lcom/kwai/krn/module/extract/KwaiVideoExtract;

    move-object v1, p1

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    sget-object v2, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$1;->INSTANCE:Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$1;

    sget-object v3, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$2;->INSTANCE:Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$2;

    new-instance v4, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3;

    invoke-direct {v4, p1, p2, p3}, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    new-instance v5, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$4;

    invoke-direct {v5, p3}, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$4;-><init>(Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/krn/module/extract/KwaiVideoExtract;->c(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 37
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "text"

    invoke-virtual {v1, v0, v2}, Lcom/kwai/krn/module/KrnBridgeKt;->k(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const v2, 0x7f121e20

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string v3, "speakId"

    invoke-virtual {v1, v0, v3}, Lcom/kwai/krn/module/KrnBridgeKt;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const-string v5, "langType"

    invoke-virtual {v1, v0, v5}, Lcom/kwai/krn/module/KrnBridgeKt;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    const-string v6, "speed"

    invoke-virtual {v1, v0, v6}, Lcom/kwai/krn/module/KrnBridgeKt;->h(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_2

    :cond_3
    move-wide v9, v7

    :goto_2
    const-string v6, "pitch"

    invoke-virtual {v1, v0, v6}, Lcom/kwai/krn/module/KrnBridgeKt;->h(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    :cond_4
    const-string v6, "emotion"

    invoke-virtual {v1, v0, v6}, Lcom/kwai/krn/module/KrnBridgeKt;->k(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v11, ""

    if-nez v6, :cond_5

    move-object v6, v11

    :cond_5
    const-string v12, "ttsType"

    invoke-virtual {v1, v0, v12}, Lcom/kwai/krn/module/KrnBridgeKt;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    :goto_3
    if-gtz v12, :cond_8

    const-string v12, "timbreType"

    invoke-virtual {v1, v0, v12}, Lcom/kwai/krn/module/KrnBridgeKt;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    :cond_8
    :goto_4
    const-string v13, "isVip"

    invoke-virtual {v1, v0, v13}, Lcom/kwai/krn/module/KrnBridgeKt;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const-string v13, "bizId"

    invoke-virtual {v1, v0, v13}, Lcom/kwai/krn/module/KrnBridgeKt;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_5

    :cond_9
    const/4 v13, 0x0

    :goto_5
    const-string v15, "algorithmSpeakId"

    invoke-virtual {v1, v0, v15}, Lcom/kwai/krn/module/KrnBridgeKt;->k(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_b

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v18

    if-nez v18, :cond_a

    goto :goto_6

    :cond_a
    const/16 v18, 0x0

    goto :goto_7

    :cond_b
    :goto_6
    const/16 v18, 0x1

    :goto_7
    const/16 v19, 0x0

    if-nez v18, :cond_10

    const-string v4, "timbreTypeInfo"

    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_10

    :try_start_0
    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type com.facebook.react.bridge.ReadableNativeMap"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/react/bridge/ReadableNativeMap;

    const-string v4, "actionMode"

    invoke-virtual {v1, v0, v4}, Lcom/kwai/krn/module/KrnBridgeKt;->k(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    move-object v4, v11

    :cond_c
    move-object/from16 v20, v11

    const-string v11, "pitchAdjustType"

    invoke-virtual {v1, v0, v11}, Lcom/kwai/krn/module/KrnBridgeKt;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_8

    :cond_d
    const/4 v11, 0x1

    :goto_8
    move/from16 v21, v12

    :try_start_1
    const-string v12, "speedAdjustType"

    invoke-virtual {v1, v0, v12}, Lcom/kwai/krn/module/KrnBridgeKt;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :cond_e
    const/4 v12, 0x1

    :goto_9
    move-object/from16 v22, v6

    :try_start_2
    const-string v6, "supportStreaming"

    invoke-virtual {v1, v0, v6}, Lcom/kwai/krn/module/KrnBridgeKt;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v14, "suffix"

    invoke-virtual {v1, v0, v14}, Lcom/kwai/krn/module/KrnBridgeKt;->k(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object/from16 v0, v20

    :cond_f
    new-instance v14, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x7f

    const/16 v32, 0x0

    move-object/from16 v23, v14

    invoke-direct/range {v23 .. v32}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14, v4}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->setActionMode(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->setAlgorithmSpeakId(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->setPitchAdjustType(I)V

    invoke-virtual {v14, v12}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->setSpeedAdjustType(I)V

    invoke-virtual {v14, v6}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->setSupportStreaming(Z)V

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->setSuffix(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v19, v14

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object/from16 v22, v6

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object/from16 v22, v6

    move/from16 v21, v12

    :goto_a
    const-string v4, "KrnBridgeKt"

    const-string v6, "timbreTypeInfo failed"

    invoke-static {v4, v6, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_10
    move-object/from16 v22, v6

    move/from16 v21, v12

    :goto_b
    move-object/from16 v0, v19

    if-eqz v0, :cond_11

    invoke-static {v0}, Ltv6;->p(Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;)Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_11

    move v4, v6

    goto :goto_c

    :cond_11
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_12

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_EXTRA_NEW;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_EXTRA_NEW;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v12

    goto :goto_d

    :cond_12
    move/from16 v12, v21

    :goto_d
    new-instance v4, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x7ff

    const/16 v36, 0x0

    move-object/from16 v23, v4

    invoke-direct/range {v23 .. v36}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;-><init>(Ljava/lang/String;IILjava/lang/String;FFILcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v13}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setBizId(I)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setTtsText(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setLanguageType(I)V

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setSpeakId(I)V

    double-to-float v2, v9

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setSpeed(F)V

    double-to-float v2, v7

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setPitch(F)V

    move-object/from16 v6, v22

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setEmotion(Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    move-object v15, v2

    invoke-direct/range {v15 .. v21}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTSType;->Companion:Lcom/kwai/videoeditor/proto/kn/TTSType$a;

    invoke-virtual {v2, v12}, Lcom/kwai/videoeditor/proto/kn/TTSType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setTtsType(Lcom/kwai/videoeditor/proto/kn/TTSType;)V

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setTtsTypeInfo(Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;)V

    return-object v4
.end method

.method public final q(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 8
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    if-eqz p1, :cond_0

    const-string v1, "scene"

    invoke-virtual {p0, p1, v1}, Lcom/kwai/krn/module/KrnBridgeKt;->k(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    if-eqz p1, :cond_3

    const-string v2, "action"

    invoke-virtual {p0, p1, v2}, Lcom/kwai/krn/module/KrnBridgeKt;->k(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p1

    :cond_3
    :goto_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x2

    if-nez v2, :cond_d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_2

    :cond_5
    move v2, v4

    :goto_2
    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v7, -0x37b68c61

    if-eq v2, v7, :cond_a

    const v7, 0x35dafd

    if-eq v2, v7, :cond_9

    const v7, 0x38b0e6c0

    if-eq v2, v7, :cond_7

    goto :goto_3

    :cond_7
    const-string v2, "confirm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;->a:Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const-string v2, "show"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;->a:Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    const-string v2, "reject"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    sget-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;->a:Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;->l(Ljava/lang/String;)V

    :cond_c
    :goto_3
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v5, v0, v4

    aput-object p1, v0, v3

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_d
    :goto_4
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v5, v0, v4

    aput-object p1, v0, v3

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectId"

    invoke-virtual {p0, p2, v0}, Lcom/kwai/krn/module/KrnBridgeKt;->j(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "photoId"

    invoke-virtual {p0, p2, v1}, Lcom/kwai/krn/module/KrnBridgeKt;->k(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[shareDraftAndBindInfo] projectId is "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", photoId is "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "KrnBridgeKt"

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    const-string p1, "projectId is null"

    invoke-virtual {p0, p3, p1}, Lcom/kwai/krn/module/KrnBridgeKt;->n(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils;->a:Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils;

    move-object v3, p1

    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance v7, Lcom/kwai/krn/module/KrnBridgeKt$shareDraftAndBindInfo$1;

    invoke-direct {v7, p3}, Lcom/kwai/krn/module/KrnBridgeKt$shareDraftAndBindInfo$1;-><init>(Lcom/facebook/react/bridge/Callback;)V

    new-instance v8, Lcom/kwai/krn/module/KrnBridgeKt$shareDraftAndBindInfo$2;

    invoke-direct {v8, p3}, Lcom/kwai/krn/module/KrnBridgeKt$shareDraftAndBindInfo$2;-><init>(Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils;->a(Landroidx/appcompat/app/AppCompatActivity;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final s(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)Lcom/facebook/react/bridge/ReadableMap;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object p1

    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getBizId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "bizId"

    invoke-virtual {v0, v3, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakId()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const-string v3, "speakId"

    invoke-virtual {v0, v3, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    const-string v2, ""

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v2

    :cond_3
    const-string v4, "name"

    invoke-virtual {v0, v4, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getLangType()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    const-string v4, "langType"

    invoke-virtual {v0, v4, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerRate()F

    move-result v5

    float-to-double v5, v5

    goto :goto_3

    :cond_5
    move-wide v5, v3

    :goto_3
    const-string v7, "rate"

    invoke-virtual {v0, v7, v5, v6}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerTone()F

    move-result v3

    float-to-double v3, v3

    :cond_6
    const-string v5, "tone"

    invoke-virtual {v0, v5, v3, v4}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getTtsType()I

    move-result v3

    goto :goto_4

    :cond_7
    move v3, v1

    :goto_4
    const-string v4, "timbreType"

    invoke-virtual {v0, v4, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getTtsType()I

    move-result v3

    goto :goto_5

    :cond_8
    move v3, v1

    :goto_5
    const-string v4, "ttsType"

    invoke-virtual {v0, v4, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getTimbreTypeInfo()Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getAlgorithmSpeakId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string v5, "algorithmSpeakId"

    invoke-virtual {v0, v5, v4}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :try_start_0
    new-instance v4, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v4}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    const-string v5, "actionMode"

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;->getActionMode()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    move-object v6, v2

    :cond_a
    invoke-virtual {v4, v5, v6}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "pitchAdjustType"

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;->getPitchAdjustType()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_6

    :cond_b
    move v6, v1

    :goto_6
    invoke-virtual {v4, v5, v6}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    const-string v5, "speedAdjustType"

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;->getSpeedAdjustType()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_7

    :cond_c
    move v6, v1

    :goto_7
    invoke-virtual {v4, v5, v6}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    const-string v5, "supportStreaming"

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;->getSupportStreaming()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_8

    :cond_d
    move v6, v1

    :goto_8
    invoke-virtual {v4, v5, v6}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "suffix"

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TimbreTypeInfo;->getSuffix()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    goto :goto_9

    :cond_e
    move-object v2, v3

    :goto_9
    invoke-virtual {v4, v5, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "timbreTypeInfo"

    invoke-virtual {v0, v2, v4}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v2

    const-string v3, "KrnBridgeKt"

    const-string v4, "toReadableMap: timbreTypeInfo conversion failed"

    invoke-static {v3, v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_a
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getEmotions()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_10

    sget-object v3, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "emotion"

    invoke-virtual {v0, v3, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_11
    const-string p1, "vip"

    invoke-virtual {v0, p1, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final t(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    const-string p1, "KrnBridgeKt"

    const-string p2, "[ttsGenerate] activity is not AppCompatActivity"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "activity is not AppCompatActivity"

    invoke-virtual {p0, p3, p1}, Lcom/kwai/krn/module/KrnBridgeKt;->n(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1;

    const/4 p1, 0x0

    invoke-direct {v3, p2, p3, p1}, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1;-><init>(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final u(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 17
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    const-string v4, "activity"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "paramMap"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "callback"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v2, Landroidx/appcompat/app/AppCompatActivity;

    const-string v5, "KrnBridgeKt"

    if-nez v4, :cond_0

    const-string v1, "[voiceDetectProb] activity is not AppCompatActivity"

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "activity is not AppCompatActivity"

    invoke-virtual {v0, v3, v1}, Lcom/kwai/krn/module/KrnBridgeKt;->n(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v4, "audioPath"

    invoke-virtual {v0, v1, v4}, Lcom/kwai/krn/module/KrnBridgeKt;->k(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "speechProb"

    invoke-virtual {v0, v1, v6}, Lcom/kwai/krn/module/KrnBridgeKt;->h(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_0

    :cond_1
    move-wide v9, v7

    :goto_0
    const-string v6, "musicProb"

    invoke-virtual {v0, v1, v6}, Lcom/kwai/krn/module/KrnBridgeKt;->h(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    move-wide v7, v6

    :cond_2
    if-nez v4, :cond_3

    const-string v1, "[voiceDetectProb] audioPath is null"

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audioPath is null"

    invoke-virtual {v0, v3, v1}, Lcom/kwai/krn/module/KrnBridgeKt;->n(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v2

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v11

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;

    const/4 v15, 0x0

    move-object v1, v14

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-wide v5, v9

    move-object v9, v15

    invoke-direct/range {v1 .. v9}, Lcom/kwai/krn/module/KrnBridgeKt$voiceDetectProb$1;-><init>(Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;DDLg24;)V

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
