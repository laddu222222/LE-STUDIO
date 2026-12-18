.class public final Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvUnzipUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvUnzipUtil.kt\ncom/kwai/videoeditor/mv/utils/MvUnzipUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,283:1\n1863#2,2:284\n*S KotlinDebug\n*F\n+ 1 MvUnzipUtil.kt\ncom/kwai/videoeditor/mv/utils/MvUnzipUtil\n*L\n58#1:284,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lorg/reactivestreams/Subscription;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/vega/model/MvUnzipListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->b:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;)Lio/reactivex/disposables/CompositeDisposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->b:Lio/reactivex/disposables/CompositeDisposable;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;)Lcom/kwai/videoeditor/vega/model/MvUnzipListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->c:Lcom/kwai/videoeditor/vega/model/MvUnzipListener;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;)Lorg/reactivestreams/Subscription;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->a:Lorg/reactivestreams/Subscription;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;Lorg/reactivestreams/Subscription;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->a:Lorg/reactivestreams/Subscription;

    return-void
.end method

.method public static final h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    return-object p0
.end method


# virtual methods
.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->c:Lcom/kwai/videoeditor/vega/model/MvUnzipListener;

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->a:Lorg/reactivestreams/Subscription;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/model/MvUnzipListener;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 33
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/vega/model/MvUnzipListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            ">;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/vega/model/MvUnzipListener;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p1

    move-object/from16 v0, p4

    const-string v1, "templateInfo"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resFileList"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "templateData"

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "unzipListener"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lifeOwner"

    move-object/from16 v4, p5

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->f()V

    move-object/from16 v13, p0

    iput-object v0, v13, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->c:Lcom/kwai/videoeditor/vega/model/MvUnzipListener;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getMagicModelNameList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_3
    move-object v14, v0

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3f

    const/16 v22, 0x0

    invoke-static/range {v14 .. v22}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v22, 0x38

    const/16 v23, 0x0

    const-string v17, ""

    const-string v18, ".faceMagicDepModels"

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x38

    const/16 v32, 0x0

    const-string v25, ""

    const-string v26, ""

    const-string v27, ".faceMagicSo"

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v32}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getVeModelNameList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    move v0, v1

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    if-eqz v0, :cond_6

    new-instance v0, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x38

    const/16 v22, 0x0

    const-string v15, ""

    const-string v16, ""

    const-string v17, ".VEDepModels"

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getReplaceFileInfo()Lcom/kwai/videoeditor/draftResource/FileResInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/FileResInfo;->getHash()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v1

    if-ne v3, v1, :cond_7

    move v3, v1

    goto :goto_2

    :cond_7
    move v3, v2

    :goto_2
    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/FileResInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v1

    if-ne v3, v1, :cond_8

    goto :goto_3

    :cond_8
    move v1, v2

    :goto_3
    if-eqz v1, :cond_b

    new-instance v1, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/FileResInfo;->getHash()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_9

    move-object v15, v3

    goto :goto_4

    :cond_9
    move-object v15, v2

    :goto_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/FileResInfo;->getUrl()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/FileResInfo;->getExt()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object/from16 v17, v3

    goto :goto_5

    :cond_a
    move-object/from16 v17, v2

    :goto_5
    const/16 v18, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/FileResInfo;->getBackupUrls()Ljava/util/List;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x28

    const/16 v22, 0x0

    move-object v14, v1

    invoke-direct/range {v14 .. v22}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const-wide/32 v0, 0x186a0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-long v2, v2

    div-long v8, v0, v2

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v14, Lnyg;->a:Lnyg;

    sget-object v15, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v16, Lcom/kwai/clean/environment/ChildDir;->RES_OBJ:Lcom/kwai/clean/environment/ChildDir;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTaskKt;->getSaveName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v0}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x10

    const/16 v21, 0x0

    invoke-static/range {v14 .. v21}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v5}, Lio/reactivex/Flowable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Flowable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$3;->INSTANCE:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$3;

    new-instance v2, Lyhf;

    invoke-direct {v2, v1}, Lyhf;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Flowable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v14

    new-instance v15, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;

    const-wide/32 v16, 0x186a0

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move-object v4, v7

    move-object/from16 v6, p1

    move-wide v7, v8

    move-wide/from16 v9, v16

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;-><init>(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lcom/kwai/videoeditor/download/resource/ResFileInfo;JJJ)V

    invoke-virtual {v14, v15}, Lio/reactivex/Flowable;->subscribe(Lorg/reactivestreams/Subscriber;)V

    return-void
.end method
