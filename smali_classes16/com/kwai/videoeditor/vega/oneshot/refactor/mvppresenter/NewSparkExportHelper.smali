.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewSparkExportHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewSparkExportHelper.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,173:1\n1863#2,2:174\n774#2:176\n865#2,2:177\n1557#2:179\n1628#2,3:180\n*S KotlinDebug\n*F\n+ 1 NewSparkExportHelper.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper\n*L\n116#1:174,2\n129#1:176\n129#1:177,2\n129#1:179\n129#1:180,3\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/dialog/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->d:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->b:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)Lcom/kwai/videoeditor/vega/model/ImageAuditRequest;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->k(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)Lcom/kwai/videoeditor/vega/model/ImageAuditRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;)Lio/reactivex/disposables/CompositeDisposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->b:Lio/reactivex/disposables/CompositeDisposable;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;)Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->c:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->r()V

    return-void
.end method

.method public static final k(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)Lcom/kwai/videoeditor/vega/model/ImageAuditRequest;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->F()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v3

    :cond_2
    :goto_1
    invoke-static {v2}, Lcom/kwai/videoeditor/utils/m;->U(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v2

    :cond_5
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_8

    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    invoke-static {p0}, Lcom/kwai/videoeditor/vega/model/AuditResultKt;->getImageAuditRequest(Ljava/util/List;)Lcom/kwai/videoeditor/vega/model/ImageAuditRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;ZZZZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v9, v2

    goto :goto_0

    :cond_0
    move/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move v10, v2

    goto :goto_1

    :cond_1
    move/from16 v10, p7

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v11, v0

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    invoke-virtual/range {v3 .. v11}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->o(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;ZZZZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->a:Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->e()V

    sget-object v1, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->e()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->z(Ljava/lang/String;Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yxcorp/gifshow/models/AlbumData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->o()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gifshow/models/AlbumData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->A(Ljava/lang/String;Lcom/yxcorp/gifshow/models/AlbumData;)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public final j(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;ZZZZ)V
    .locals 13

    move-object v8, p0

    iget-object v0, v8, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v9, v8, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->b:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Ltyf;

    move-object v10, p1

    invoke-direct {v0, p1}, Ltyf;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper$doAuditImage$2;->INSTANCE:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper$doAuditImage$2;

    new-instance v2, Lsyf;

    invoke-direct {v2, v1}, Lsyf;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->concatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper$doAuditImage$3;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper$doAuditImage$3;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;ZZZZ)V

    new-instance v0, Lqyf;

    invoke-direct {v0, v12}, Lqyf;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v0}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper$doAuditImage$4;

    move-object v0, v12

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper$doAuditImage$4;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;ZZZZ)V

    new-instance v0, Lryf;

    invoke-direct {v0, v12}, Lryf;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5vbmVzaG90LnJlZmFjdG9yLm12cHByZXNlbnRlci5OZXdTcGFya0V4cG9ydEhlbHBlcg=="

    const/16 v3, 0x89

    invoke-virtual {v1, v2, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v9, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final o(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;ZZZZZLkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "ZZZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v2, p2

    const-string v1, "sparkExportManager"

    move-object v9, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "activity"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p6, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->t(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->I()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->hasFaceFeature()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->q(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->f:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;->c()J

    move-result-wide v3

    const-string v1, "audit_image_die_loop"

    invoke-virtual {p0, v3, v4, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->s(JLjava/lang/String;)V

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->j(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;ZZZZ)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->f:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;->c()J

    move-result-wide v3

    const-string v1, "cover_die_loop"

    invoke-virtual {p0, v3, v4, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->s(JLjava/lang/String;)V

    new-instance v8, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper$export$1;

    move-object/from16 v1, p8

    invoke-direct {v8, p0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper$export$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;Lkotlin/jvm/functions/Function0;)V

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->z(Landroidx/appcompat/app/AppCompatActivity;ZZZZZLkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v1, Ln4j;->a:Ln4j;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->I()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    const/16 v3, 0x22

    invoke-virtual {v1, v2, v3}, Ln4j;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->I()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/model/TemplateBeanExtKt;->requirePayment(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->I()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    const/16 v3, 0x3f

    invoke-virtual {v1, v2, v3}, Ln4j;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/utils/QosReportUtils;->a:Lcom/kwai/videoeditor/utils/QosReportUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->J()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 v4, 0x1

    new-array v4, v4, [Landroid/util/Pair;

    const/4 v5, 0x0

    new-instance v6, Landroid/util/Pair;

    const-string v7, "preview_success"

    const-string v8, "preview_success_ready_export"

    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v4, v5

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->K()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    const-string v6, "PRODUCTION_MV"

    const-string v7, "PRODUCTION_MV"

    move-object p1, v1

    move-object p2, v6

    move-object p3, v2

    move-object p4, v3

    move-object p5, v7

    move/from16 p6, v4

    move-object/from16 p7, v5

    invoke-virtual/range {p1 .. p7}, Lcom/kwai/videoeditor/utils/QosReportUtils;->p(Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/Map;Ljava/lang/String;ZLcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->h()V

    return-void
.end method

.method public final q(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->F()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-static {v1}, Lcom/kwai/videoeditor/utils/m;->U(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->a:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    return-void
.end method

.method public final s(JLjava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/report/dieloop/a;

    const-string v1, "2"

    invoke-direct {v0, p1, p2, v1, p3}, Lcom/kwai/videoeditor/report/dieloop/a;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->c:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    invoke-direct {p1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->c:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->c:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    if-eqz p1, :cond_1

    const-wide/16 p2, 0x0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->p(Lcom/kwai/videoeditor/report/dieloop/a;Ljava/lang/Double;)V

    :cond_1
    return-void
.end method

.method public final t(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->a:Lcom/kwai/videoeditor/widget/dialog/r;

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->vega_template_process:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->a:Lcom/kwai/videoeditor/widget/dialog/r;

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->a:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_1
    return-void
.end method
