.class public final Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/reactivestreams/Subscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->g(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/model/MvUnzipListener;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/reactivestreams/Subscriber<",
        "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvUnzipUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvUnzipUtil.kt\ncom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,283:1\n1#2:284\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

.field public final synthetic b:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lcom/kwai/videoeditor/download/resource/ResFileInfo;JJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            ">;",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            "JJJ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->a:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    iput-object p2, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->f:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iput-wide p7, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->g:J

    iput-wide p9, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->h:J

    iput-wide p11, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    if-nez v12, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start download "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MvUnzipUtil"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".faceMagicDepModels"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->a:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    invoke-static {v1}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->b(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v14

    sget-object v1, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, ", "

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v3, :cond_2

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    sget-object v4, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/WesterosResLoader;->downloadRes$default(Lcom/kwai/videoeditor/models/WesterosResLoader;Ljava/util/List;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v13

    new-instance v15, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;

    iget-object v2, v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->e:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->a:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    iget-object v7, v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->f:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iget-wide v8, v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->g:J

    iget-wide v10, v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->h:J

    move-object v1, v15

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;Lcom/kwai/videoeditor/download/resource/ResFileInfo;JJ)V

    new-instance v1, Laif;

    invoke-direct {v1, v15}, Laif;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$3;

    iget-object v3, v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->a:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    iget-object v5, v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->f:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-direct {v2, v3, v12, v4, v5}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    new-instance v3, Lzhf;

    invoke-direct {v3, v2}, Lzhf;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v14, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    goto/16 :goto_3

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".faceMagicSo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v1

    const-string v3, ".VEDepModels"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v11, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    iget-object v13, v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v14, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5;

    iget-wide v2, v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->i:J

    iget-object v5, v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->a:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    iget-object v6, v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->f:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iget-object v7, v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->e:Ljava/util/ArrayList;

    move-object v1, v14

    move-object/from16 v4, p1

    move-object v10, v13

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5;-><init>(JLcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v5, 0x0

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x28

    const/4 v9, 0x0

    move-object v1, v11

    move-object/from16 v2, p1

    move-object v3, v13

    move-object v4, v14

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "ykit_module"

    goto :goto_2

    :cond_6
    const-string v1, "visionengine"

    :goto_2
    move-object v14, v1

    sget-object v15, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    new-instance v11, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;

    iget-object v4, v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->e:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->a:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    iget-object v7, v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->f:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iget-object v8, v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v9, v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->g:J

    iget-wide v2, v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->h:J

    move-object v1, v11

    move-wide/from16 v16, v2

    move-object v2, v14

    move-object/from16 v3, p1

    move-object v13, v11

    move-wide/from16 v11, v16

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lkotlin/jvm/internal/Ref$ObjectRef;JJ)V

    const/4 v1, 0x0

    invoke-virtual {v15, v14, v13, v1, v1}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->q(Ljava/lang/String;Lcom/kwai/plugin/dva/work/Task$c;ZZ)V

    :goto_3
    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 8

    const-string v0, "MvUnzipUtil"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/kwai/videoeditor/download/resource/ResFailed;

    new-instance v2, Lcom/kwai/videoeditor/download/resource/ResStatus;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/download/resource/ResStatus;-><init>(Ljava/io/File;)V

    new-instance v3, Ljava/lang/Throwable;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->res_dowload_failed_by_net_work:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/download/resource/ResFailed;-><init>(Lcom/kwai/videoeditor/download/resource/ResStatus;Ljava/lang/Throwable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->a:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    invoke-static {v0}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->c(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;)Lcom/kwai/videoeditor/vega/model/MvUnzipListener;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v7, Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;

    iget-object v2, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->f:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResStatus;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v7}, Lcom/kwai/videoeditor/vega/model/MvUnzipListener;->downloadListener(Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->c(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)V

    return-void
.end method

.method public onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->a:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->e(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;Lorg/reactivestreams/Subscription;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->a:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    invoke-static {p1}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->d(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;)Lorg/reactivestreams/Subscription;

    move-result-object p1

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_0
    return-void
.end method
