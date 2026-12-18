.class public final Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkExportHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkExportHelper.kt\ncom/kwai/videoeditor/vega/preview/SparkExportHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,129:1\n1863#2,2:130\n774#2:132\n865#2,2:133\n1557#2:135\n1628#2,3:136\n*S KotlinDebug\n*F\n+ 1 SparkExportHelper.kt\ncom/kwai/videoeditor/vega/preview/SparkExportHelper\n*L\n71#1:130,2\n84#1:132\n84#1:133,2\n84#1:135\n84#1:136,3\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$a;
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

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->d:Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->b:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/vega/preview/SparkEditor;)Lcom/kwai/videoeditor/vega/model/ImageAuditRequest;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->k(Lcom/kwai/videoeditor/vega/preview/SparkEditor;)Lcom/kwai/videoeditor/vega/model/ImageAuditRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;)Lio/reactivex/disposables/CompositeDisposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->b:Lio/reactivex/disposables/CompositeDisposable;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;)Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->c:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->r()V

    return-void
.end method

.method public static final k(Lcom/kwai/videoeditor/vega/preview/SparkEditor;)Lcom/kwai/videoeditor/vega/model/ImageAuditRequest;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->m()Lewg;

    move-result-object p0

    invoke-virtual {p0}, Lewg;->c()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Lcom/kwai/videoeditor/utils/m;->U(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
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

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_6

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_6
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

.method public static synthetic p(Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;Lcom/kwai/videoeditor/vega/preview/SparkEditor;Landroidx/appcompat/app/AppCompatActivity;ZZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->o(Lcom/kwai/videoeditor/vega/preview/SparkEditor;Landroidx/appcompat/app/AppCompatActivity;ZZZLkotlin/jvm/functions/Function0;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public final j(Lcom/kwai/videoeditor/vega/preview/SparkEditor;Landroidx/appcompat/app/AppCompatActivity;ZZZ)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->b:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v1, Lv9l;

    invoke-direct {v1, p1}, Lv9l;-><init>(Lcom/kwai/videoeditor/vega/preview/SparkEditor;)V

    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$2;->INSTANCE:Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$2;

    new-instance v3, Lu9l;

    invoke-direct {v3, v2}, Lu9l;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->concatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v9, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$3;

    move-object v2, v9

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$3;-><init>(Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;Lcom/kwai/videoeditor/vega/preview/SparkEditor;Landroidx/appcompat/app/AppCompatActivity;ZZZ)V

    new-instance v2, Lt9l;

    invoke-direct {v2, v9}, Lt9l;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v9, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$4;

    move-object v2, v9

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$doAuditImage$4;-><init>(Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/preview/SparkEditor;ZZZ)V

    new-instance p1, Ls9l;

    invoke-direct {p1, v9}, Ls9l;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lduj;->a:Lduj;

    const-string p3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5wcmV2aWV3LlNwYXJrRXhwb3J0SGVscGVy"

    const/16 p4, 0x5c

    invoke-virtual {p2, p3, p4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final o(Lcom/kwai/videoeditor/vega/preview/SparkEditor;Landroidx/appcompat/app/AppCompatActivity;ZZZLkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/vega/preview/SparkEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/preview/SparkEditor;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sparkEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->t(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->o()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->hasFaceFeature()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->q(Lcom/kwai/videoeditor/vega/preview/SparkEditor;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p6, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->f:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;->c()J

    move-result-wide v0

    const-string p6, "audit_image_die_loop"

    invoke-virtual {p0, v0, v1, p6}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->s(JLjava/lang/String;)V

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->j(Lcom/kwai/videoeditor/vega/preview/SparkEditor;Landroidx/appcompat/app/AppCompatActivity;ZZZ)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;->f:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop$a;->c()J

    move-result-wide v0

    const-string v2, "cover_die_loop"

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->s(JLjava/lang/String;)V

    new-instance v8, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$export$1;

    invoke-direct {v8, p0, p6}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper$export$1;-><init>(Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;Lkotlin/jvm/functions/Function0;)V

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->g(Landroid/app/Activity;ZZZLkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object p2, Ln4j;->a:Ln4j;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->o()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 p4, 0x22

    invoke-virtual {p2, p3, p4}, Ln4j;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->o()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/kwai/videoeditor/vega/model/TemplateBeanExtKt;->requirePayment(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->o()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 p3, 0x3f

    invoke-virtual {p2, p1, p3}, Ln4j;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->h()V

    return-void
.end method

.method public final q(Lcom/kwai/videoeditor/vega/preview/SparkEditor;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->m()Lewg;

    move-result-object p1

    invoke-virtual {p1}, Lewg;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lcom/kwai/videoeditor/utils/m;->U(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->a:Lcom/kwai/videoeditor/widget/dialog/r;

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

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->c:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    invoke-direct {p1}, Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->c:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->c:Lcom/kwai/videoeditor/report/dieloop/MonitorDieLoop;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->a:Lcom/kwai/videoeditor/widget/dialog/r;

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->vega_template_process:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->a:Lcom/kwai/videoeditor/widget/dialog/r;

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportHelper;->a:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_1
    return-void
.end method
