.class public final Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nResourcePackConsumer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResourcePackConsumer.kt\ncom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,118:1\n351#2,11:119\n351#2,9:130\n360#2,2:146\n774#3:139\n865#3,2:140\n1557#3:142\n1628#3,3:143\n1863#3,2:148\n*S KotlinDebug\n*F\n+ 1 ResourcePackConsumer.kt\ncom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer\n*L\n38#1:119,11\n55#1:130,9\n55#1:146,2\n56#1:139\n56#1:140,2\n56#1:142\n56#1:143,3\n98#1:148,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;

    invoke-direct {v0}, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;->a:Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;->c(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;->e(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lg24<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$doDownloadDependency$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$doDownloadDependency$1;

    iget v1, v0, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$doDownloadDependency$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$doDownloadDependency$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$doDownloadDependency$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$doDownloadDependency$1;-><init>(Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$doDownloadDependency$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$doDownloadDependency$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$doDownloadDependency$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    iget-object p1, v0, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$doDownloadDependency$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$doDownloadDependency$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$doDownloadDependency$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$doDownloadDependency$1;->label:I

    new-instance p3, Lkotlinx/coroutines/e;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v2

    invoke-direct {p3, v2, v3}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {p3}, Lkotlinx/coroutines/e;->H()V

    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/Asset;->getResFileInfo()Lcom/kwai/videoeditor/draftResource/FileResInfo;

    move-result-object v6

    if-eqz v6, :cond_4

    move v6, v3

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_3

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/draftResource/Asset;->getResFileInfo()Lcom/kwai/videoeditor/draftResource/FileResInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v3, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$doDownloadDependency$2$3;->INSTANCE:Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$doDownloadDependency$2$3;

    invoke-virtual {v2, p1, v3}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$Companion;->initWith(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$a;

    invoke-direct {v6, p3}, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$a;-><init>(Lyv2;)V

    const/4 v7, 0x0

    sget-object p1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {p1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v8

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, p2

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->start$default(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;ZLgq8;ILjava/lang/Object;)V

    invoke-virtual {p3}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_7

    invoke-static {v0}, Lwt4;->c(Lg24;)V

    :cond_7
    if-ne p3, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;
    .locals 46
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$downloadDependency$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$downloadDependency$1;

    iget v3, v2, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$downloadDependency$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$downloadDependency$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$downloadDependency$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$downloadDependency$1;-><init>(Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$downloadDependency$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$downloadDependency$1;->label:I

    const-string v5, "ResourcePackConsumer"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$downloadDependency$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$downloadDependency$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iget-object v7, v2, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$downloadDependency$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v9, v2, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$downloadDependency$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroidx/lifecycle/LifecycleOwner;

    iget-object v10, v2, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$downloadDependency$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-object v1, v7

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    const-string v1, "downloadDependency failed. videoProjectModel is null"

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-object v11, v4

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const v38, 0xfdfff

    const/16 v39, 0x0

    move-object/from16 v29, p1

    invoke-direct/range {v11 .. v39}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIIJJIIILcom/kwai/videoeditor/proto/kn/VideoProjectModel;ZLcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;JJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    sget-object v40, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x6

    const/16 v45, 0x0

    move-object/from16 v41, v1

    invoke-static/range {v40 .. v45}, Lcom/kwai/videoeditor/draftManagerModule/c;->L(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvDraft;ILjava/lang/Object;)Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/draftResource/Asset;->getNetworkResource()Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, Lcom/kwai/videoeditor/utils/FileDirUtil;->a:Lcom/kwai/videoeditor/utils/FileDirUtil;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/utils/FileDirUtil;->h()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/kwai/videoeditor/draftResource/Asset;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-lez v14, :cond_6

    move v14, v7

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_5

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/utils/FileDirUtil;->f()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11, v8, v6, v8}, Lkotlin/text/StringsKt__StringsKt;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/draftResource/Asset;->setPath(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iput-object v0, v2, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$downloadDependency$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v2, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$downloadDependency$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$downloadDependency$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$downloadDependency$1;->L$3:Ljava/lang/Object;

    iput v7, v2, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$downloadDependency$1;->label:I

    invoke-virtual {v0, v4, v1, v2}, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;->e(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_8

    return-object v3

    :cond_8
    move-object v10, v0

    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "materialInfo details are: "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$downloadDependency$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$downloadDependency$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$downloadDependency$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$downloadDependency$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$downloadDependency$1;->label:I

    invoke-virtual {v10, v4, v9, v2}, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;->c(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    return-object v3

    :cond_9
    move-object v2, v1

    :goto_4
    const-string v1, "All resources are well-prepared, ready to return the videoProject"

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final e(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$requestMaterialPath$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$requestMaterialPath$1;

    iget v2, v1, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$requestMaterialPath$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$requestMaterialPath$1;->label:I

    move-object v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$requestMaterialPath$1;

    move-object v2, p0

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$requestMaterialPath$1;-><init>(Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$requestMaterialPath$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$requestMaterialPath$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v1, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$requestMaterialPath$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, v1, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$requestMaterialPath$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, p1

    iput-object v0, v1, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$requestMaterialPath$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v1, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$requestMaterialPath$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$requestMaterialPath$1;->label:I

    new-instance v13, Lkotlinx/coroutines/e;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v6

    invoke-direct {v13, v6, v5}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v13}, Lkotlinx/coroutines/e;->H()V

    new-instance v5, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;

    invoke-direct {v5}, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$requestMaterialPath$2$1;

    invoke-direct {v9, v13}, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$requestMaterialPath$2$1;-><init>(Lyv2;)V

    new-instance v10, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$requestMaterialPath$2$2;

    invoke-direct {v10, v13}, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackConsumer$requestMaterialPath$2$2;-><init>(Lyv2;)V

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-string v6, "editor"

    move-object v4, v5

    move-object v5, p1

    invoke-static/range {v4 .. v12}, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;->n(Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v13}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_3

    invoke-static {v1}, Lwt4;->c(Lg24;)V

    :cond_3
    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
