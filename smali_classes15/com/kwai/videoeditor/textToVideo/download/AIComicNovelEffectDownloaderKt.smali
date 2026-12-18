.class public final Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloaderKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIComicNovelEffectDownloader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIComicNovelEffectDownloader.kt\ncom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloaderKt\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,135:1\n32#2:136\n17#2:137\n19#2:141\n46#3:138\n51#3:140\n105#4:139\n*S KotlinDebug\n*F\n+ 1 AIComicNovelEffectDownloader.kt\ncom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloaderKt\n*L\n123#1:136\n123#1:137\n123#1:141\n123#1:138\n123#1:140\n123#1:139\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;Lg24;)Ljava/lang/Object;
    .locals 14
    .param p0    # Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;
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
            "Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/TTVEffect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloaderKt$downloadTTVEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloaderKt$downloadTTVEffect$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloaderKt$downloadTTVEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloaderKt$downloadTTVEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloaderKt$downloadTTVEffect$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloaderKt$downloadTTVEffect$1;-><init>(Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloaderKt$downloadTTVEffect$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloaderKt$downloadTTVEffect$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloaderKt$downloadTTVEffect$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lp39;->a:Lp39$a;

    invoke-virtual {p1}, Lp39$a;->a()Lp39;

    move-result-object v5

    if-eqz v5, :cond_b

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v13, 0x0

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    move-object v6, p0

    invoke-static/range {v6 .. v13}, Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectResultJsonBeanKt;->toMaterialBean$default(Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, "AIGraphicNovel"

    invoke-static/range {v5 .. v10}, Lp39$b;->a(Lp39;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_5

    :cond_3
    invoke-interface {p1}, Lcom/ky/library/recycler/deftult/DownloadableModel;->download()V

    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    invoke-interface {p1, v2}, Lcom/ky/library/recycler/deftult/DownloadableModel;->getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloaderKt$downloadTTVEffect$$inlined$filterIsInstance$1;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloaderKt$downloadTTVEffect$$inlined$filterIsInstance$1;-><init>(Lhi7;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloaderKt$downloadTTVEffect$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/download/AIComicNovelEffectDownloaderKt$downloadTTVEffect$1;->label:I

    invoke-static {v2, v0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lcom/ky/library/recycler/deftult/e$c;

    if-nez p1, :cond_5

    return-object v4

    :cond_5
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object p1

    instance-of v0, p1, Lcom/ky/library/recycler/deftult/d$d;

    if-nez v0, :cond_6

    return-object v4

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_7

    move-object v6, v1

    goto :goto_2

    :cond_7
    move-object v6, v0

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v7, v1

    goto :goto_3

    :cond_8
    move-object v7, v0

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/videoeffect/VideoEffectJsonBean;->getEffectType()Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBeanKt;->effectTypeParse(Ljava/lang/Integer;)Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v9

    check-cast p1, Lcom/ky/library/recycler/deftult/d$d;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/d$d;->a()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_9

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    :cond_9
    if-nez v4, :cond_a

    move-object v8, v1

    goto :goto_4

    :cond_a
    move-object v8, v4

    :goto_4
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/TTVEffect;

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    move-object v5, p0

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/proto/kn/TTVEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :cond_b
    :goto_5
    return-object v4
.end method
