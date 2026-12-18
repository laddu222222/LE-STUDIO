.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGeneratorKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickSubtitleGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickSubtitleGenerator.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGeneratorKt\n+ 2 KSwitchUtils.kt\ncom/kwai/videoeditor/utils/KSwitchUtilsKt\n*L\n1#1,150:1\n3174#2,5:151\n*S KotlinDebug\n*F\n+ 1 QuickSubtitleGenerator.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGeneratorKt\n*L\n122#1:151,5\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$a;Lg24;)Ljava/lang/Object;
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$a;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    const-string v1, "quick_subtitle_placeholder"

    const-string v2, ""

    invoke-virtual {p0, v1, v0, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    const-string p0, "quick_subtitle_placeholder.png"

    sget-object v2, Lnyg;->a:Lnyg;

    sget-object v3, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v4, Lcom/kwai/clean/environment/ChildDir;->RES_OBJ:Lcom/kwai/clean/environment/ChildDir;

    sget-object p1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseDirectlyByUser:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {p1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v5, p0

    invoke-static/range {v2 .. v9}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object p1

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v2, v1, v0, v3}, Ltj2;->b(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v3}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {p0, v3}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, p1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p0, p1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    sget-object v0, Ldkm;->b:Ldkm;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->j(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$a;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p0    # Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$a;",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGeneratorKt$recoverFromDraft$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGeneratorKt$recoverFromDraft$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGeneratorKt$recoverFromDraft$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGeneratorKt$recoverFromDraft$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGeneratorKt$recoverFromDraft$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGeneratorKt$recoverFromDraft$1;-><init>(Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGeneratorKt$recoverFromDraft$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGeneratorKt$recoverFromDraft$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGeneratorKt$recoverFromDraft$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p2

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGeneratorKt$recoverFromDraft$placeholder$1;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGeneratorKt$recoverFromDraft$placeholder$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$a;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGeneratorKt$recoverFromDraft$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGeneratorKt$recoverFromDraft$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    sget-object p0, Loim;->a:Loim;

    invoke-virtual {p0, p1}, Loim;->n(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    invoke-virtual {p0, p2}, Loim;->i(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
