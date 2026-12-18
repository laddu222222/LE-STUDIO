.class public final Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Lcom/kwai/videoeditor/edit/main/utils/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;

    invoke-direct {v0}, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->a:Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;

    sget-object v0, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool$useDecoderV2$2;->INSTANCE:Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool$useDecoderV2$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->b:Lndc;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->c:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool$editorPreloadOptConfig$2;->INSTANCE:Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool$editorPreloadOptConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->e:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->d()Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;->getEnableAll()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "DraftEditorPreloadPool"

    if-nez v0, :cond_1

    const-string v0, "editorPreloadOptConfig?.enableAll == false"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->c:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->c()Lcom/kwai/videoeditor/edit/main/utils/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "Async warm up failed"

    invoke-static {v3, v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :goto_1
    sget-object v1, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_3
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clearAllPreloadInfo:: pool.count() == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->c:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DraftEditorPreloadPool"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    return-void
.end method

.method public final c()Lcom/kwai/videoeditor/edit/main/utils/a;
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/edit/main/utils/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/edit/main/utils/a;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Landroid/view/View;Lcom/kwai/video/editorsdk2/PreviewPlayer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->h()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "DraftEditorPreloadPool"

    if-eqz v0, :cond_0

    const-string v0, "Creating preload EditorBridge"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v3}, Lcom/kwai/videoeditor/models/EditorBridge;-><init>(Lcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/edit/main/utils/a;->e(Lcom/kwai/videoeditor/models/EditorBridge;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "Failed to create EditorBridge"

    invoke-static {v2, v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Creating preload VideoPlayer"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->n()V

    sget-object v3, Lwq0;->a:Lwq0;

    sget-object v4, Lcom/kwai/videoeditor/AndroidPlayerQuality;->DEFAULT:Lcom/kwai/videoeditor/AndroidPlayerQuality;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->f()Z

    move-result v5

    invoke-virtual {v3, v0, v4, v5}, Lwq0;->a(Landroid/content/Context;Lcom/kwai/videoeditor/AndroidPlayerQuality;Z)Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/edit/main/utils/a;->g(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v3, "Failed to create PreviewPlayer"

    invoke-static {v2, v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Creating preload AsyncInflate"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->n()V

    sget-object v0, Lr61;->a:Lr61;

    sget v3, Lcom/kwai/videoeditor/R$layout;->activity_editor:I

    invoke-virtual {v0, v3}, Lr61;->a(I)V

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/edit/main/utils/a;->f(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    const-string v1, "Failed to async inflate"

    invoke-static {v2, v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-object v7
.end method

.method public final d()Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;

    return-object v0
.end method

.method public final e(Landroid/content/Context;)Lcom/kwai/videoeditor/edit/main/utils/a;
    .locals 14
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->d()Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;->getEnableAll()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string p1, "DraftEditorPreloadPool"

    const-string v0, "editorPreloadOptConfig?.enableAll == false"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/edit/main/utils/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/edit/main/utils/a;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Landroid/view/View;Lcom/kwai/video/editorsdk2/PreviewPlayer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->c:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/edit/main/utils/a;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object v1, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool$getPreloadInfoFromPool$1;

    const/4 p1, 0x0

    invoke-direct {v4, p1}, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool$getPreloadInfoFromPool$1;-><init>(Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_2
    if-nez v0, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/edit/main/utils/a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xf

    const/4 v13, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/edit/main/utils/a;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Landroid/view/View;Lcom/kwai/video/editorsdk2/PreviewPlayer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final g()Z
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->d()Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;->getAsyncInflateOpt()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a:Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v4, v5}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->c(Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "enable_preload_asyncInflate"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public final h()Z
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->d()Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;->getEditorBridgeOpt()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a:Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v4, v5}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->c(Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "enable_preload_editorProject"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public final i()Z
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/utils/DraftEditorPreloadPool;->d()Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;->getVideoPlayerOpt()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a:Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v4, v5}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->c(Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "enable_preload_videoPlayer"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method
