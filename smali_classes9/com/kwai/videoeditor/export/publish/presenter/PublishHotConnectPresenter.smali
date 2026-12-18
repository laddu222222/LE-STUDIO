.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPublishHotConnectPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PublishHotConnectPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,179:1\n1#2:180\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_export_progress"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_export_publish"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/View;

.field public g:Lcom/kuaishou/krn/event/EventListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->c4(Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->a4(Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->Z3(Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->d4()V

    return-void
.end method

.method public static final Z3(Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->R()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/core/HotConnectParam;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->getHotId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-ne p1, v1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->R()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/core/HotConnectParam;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->getHotName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    move p1, v1

    goto :goto_2

    :cond_2
    move p1, v0

    :goto_2
    if-ne p1, v1, :cond_3

    move v0, v1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object p0

    new-instance p1, Lcom/kwai/videoeditor/export/core/HotConnectParam;

    invoke-direct {p1}, Lcom/kwai/videoeditor/export/core/HotConnectParam;-><init>()V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->setWanfen(Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->l0(Lcom/kwai/videoeditor/export/core/HotConnectParam;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->j4()V

    :goto_3
    return-void
.end method

.method public static final a4(Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;Landroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "RELATED_HOTPOTS"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->j4()V

    return-void
.end method

.method public static final c4(Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;Ljava/util/Map;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "change hot connect param action, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PublishHotConnectPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hotId"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "hotName"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$addObserver$4$1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, p1, v5}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$addObserver$4$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->f4()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lpii;

    invoke-direct {v1, p0}, Lpii;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->h4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Loii;

    invoke-direct {v1, p0}, Loii;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->g4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->g0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$addObserver$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$addObserver$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->V()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$addObserver$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$addObserver$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->R()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$addObserver$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$addObserver$3;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lqii;

    invoke-direct {v0, p0}, Lqii;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->k4(Lcom/kuaishou/krn/event/EventListener;)V

    invoke-static {}, Lcom/kuaishou/krn/event/EventManager;->get()Lcom/kuaishou/krn/event/EventManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->e4()Lcom/kuaishou/krn/event/EventListener;

    move-result-object v1

    const-string v2, "ChangeHotConnectParam"

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/EventManager;->addEventListener(Ljava/lang/String;Lcom/kuaishou/krn/event/EventListener;)Z

    return-void
.end method

.method public final d4()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, Lij8;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lij8;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$checkPermission$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$checkPermission$1;-><init>(Lij8;Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;Lg24;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final e4()Lcom/kuaishou/krn/event/EventListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->g:Lcom/kuaishou/krn/event/EventListener;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "changeHotConnectParamEventListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "changeOrDeleteHotConnect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->b:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "publishViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->c:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->a:Lcom/kwai/videoeditor/export/common/ExportViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrii;

    invoke-direct {p1}, Lrii;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrii;

    invoke-direct {p1}, Lrii;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shareCustomItemHotConnect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tipHotConnect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()V
    .locals 4

    const-string v0, "kwaiying://krn?bundleId=KyHotCenter&componentName=select-hot-word"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    sget-object v0, Lcom/kwai/krn/KrnKyActivity;->j:Lcom/kwai/krn/KrnKyActivity$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, v3}, Lcom/kwai/krn/KrnKyActivity$a;->f(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k4(Lcom/kuaishou/krn/event/EventListener;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/event/EventListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->g:Lcom/kuaishou/krn/event/EventListener;

    return-void
.end method

.method public final l4(Landroid/widget/ImageView;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->d:Landroid/widget/ImageView;

    return-void
.end method

.method public final m4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->f:Landroid/view/View;

    return-void
.end method

.method public final n4(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->e:Landroid/widget/TextView;

    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->b4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->Y3()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getHotConnectParam()Lcom/kwai/videoeditor/export/core/HotConnectParam;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->l0(Lcom/kwai/videoeditor/export/core/HotConnectParam;)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onCreate()V

    sget v0, Lcom/kwai/videoeditor/R$id;->share_custom_change_delete_hot_connect:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->l4(Landroid/widget/ImageView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->share_custom_tip_hot_connect:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->n4(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->share_custom_item_hot_connect:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->m4(Landroid/view/View;)V

    return-void
.end method

.method public onUnbind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-static {}, Lcom/kuaishou/krn/event/EventManager;->get()Lcom/kuaishou/krn/event/EventManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->e4()Lcom/kuaishou/krn/event/EventListener;

    move-result-object v1

    const-string v2, "ChangeHotConnectParam"

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/EventManager;->removeEventListener(Ljava/lang/String;Lcom/kuaishou/krn/event/EventListener;)Z

    return-void
.end method
