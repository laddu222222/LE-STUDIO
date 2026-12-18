.class public final Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFeedBackVideoProjectHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedBackVideoProjectHelper.kt\ncom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,195:1\n1557#2:196\n1628#2,3:197\n295#2,2:200\n*S KotlinDebug\n*F\n+ 1 FeedBackVideoProjectHelper.kt\ncom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper\n*L\n147#1:196\n147#1:197,3\n148#1:200,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/upload/uploadkit/KyUploaderKit;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FeedBackVideoProjectHelper"

    iput-object v0, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->a:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->c:Ljava/lang/String;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->d:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static final A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final D(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lgf9;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->y(Lgf9;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->s(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->D(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;)Lcom/kwai/upload/uploadkit/KyUploaderKit;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->b:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->c:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;Lcom/kwai/upload/uploadkit/KyUploaderKit;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->b:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgf9;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual/range {p0 .. p9}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgf9;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final s(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/m;->o(Ljava/io/File;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final y(Lgf9;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;
    .locals 2

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-interface {p0, v0, v1}, Lgf9;->a(D)V

    new-instance p0, Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    return-object p0
.end method

.method public static final z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method


# virtual methods
.method public final E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgf9;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgf9;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/AppEndpoint;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v8, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual {p0, v0, p2, p1}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln9c;

    move-result-object v0

    new-instance v1, Lcom/kwai/upload/uploadkit/KyUploaderKit;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;-><init>(Landroid/content/Context;Ln9c;)V

    iput-object v1, v8, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->b:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCommonUploadEndPointsOptimize()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->b:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    move-object/from16 v5, p8

    invoke-static {v5, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p8 .. p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/AppEndpoint;

    new-instance v6, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/AppEndpoint;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/AppEndpoint;->getPort()S

    move-result v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/AppEndpoint;->getProtocol()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v7, v9, v5}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, v1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->y(Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    invoke-interface/range {p7 .. p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    move-object v1, v2

    :cond_4
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;->a(Ljava/lang/String;)V

    :cond_5
    iget-object v9, v8, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->b:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    if-eqz v9, :cond_6

    new-instance v10, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$a;

    move-object v0, v10

    move-object/from16 v1, p6

    move-object v2, p4

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p9

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$a;-><init>(Lgf9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;)V

    invoke-virtual {v9, v10}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->A(Lpoa;)V

    :cond_6
    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->d:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->b:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->k()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->b:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->s()V

    :cond_1
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->d:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v1, Lx57;

    invoke-direct {v1, p1}, Lx57;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$clearCache$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$clearCache$2;-><init>(Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;)V

    new-instance v2, Lr57;

    invoke-direct {v2, v1}, Lr57;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$clearCache$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$clearCache$3;-><init>(Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;)V

    new-instance v3, Ls57;

    invoke-direct {v3, v1}, Ls57;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln9c;
    .locals 7

    new-instance v6, Ln9c;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    new-array p2, v0, [Ljava/lang/String;

    aput-object p3, p2, v2

    new-array v3, v0, [Ljava/lang/String;

    aput-object p1, v3, v2

    sget-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiSerial:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    const/4 v5, 0x5

    move-object v0, v6

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Ln9c;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;I)V

    return-object v6
.end method

.method public final w(Lcom/kwai/videoeditor/proto/kn/MvDraft;JLgf9;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgf9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    new-instance v7, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$1;

    move-object v1, v7

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$1;-><init>(JLgf9;Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    invoke-virtual {v0, p2, p3, v7}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProject(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final x(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lgf9;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgf9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->d:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v4, Lw57;

    invoke-direct {v4, p3, p2, p1}, Lw57;-><init>(Lgf9;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    invoke-static {v4}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$3;

    invoke-direct {p2, v0, p0, p3}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$3;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;Lgf9;)V

    new-instance v0, Lv57;

    invoke-direct {v0, p2}, Lv57;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$4;

    invoke-direct {p2, p3}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$4;-><init>(Lgf9;)V

    new-instance v0, Lp57;

    invoke-direct {v0, p2}, Lp57;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$5;

    invoke-direct {p2, v1, v2, p3}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$5;-><init>(Ljava/lang/String;Ljava/lang/String;Lgf9;)V

    new-instance v0, Lu57;

    invoke-direct {v0, p2}, Lu57;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$6;

    invoke-direct {p2, p0, p3, v2, v1}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$6;-><init>(Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;Lgf9;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lq57;

    invoke-direct {v0, p2}, Lq57;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$7;

    invoke-direct {p2, p3}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$7;-><init>(Lgf9;)V

    new-instance p3, Lt57;

    invoke-direct {p3, p2}, Lt57;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v3, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
