.class public final Lcom/kwai/imageinspector/ImageInspectPresenter;
.super Lcom/kwai/imageinspector/ImageInspectContact$Presenter;

# interfaces
.implements Ltvo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imageinspector/ImageInspectPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nImageInspectPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageInspectPresenter.kt\ncom/kwai/imageinspector/ImageInspectPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,330:1\n774#2:331\n865#2,2:332\n1863#2:334\n1864#2:336\n774#2:337\n865#2,2:338\n774#2:340\n865#2,2:341\n1863#2,2:343\n774#2:345\n865#2,2:346\n1#3:335\n*S KotlinDebug\n*F\n+ 1 ImageInspectPresenter.kt\ncom/kwai/imageinspector/ImageInspectPresenter\n*L\n183#1:331\n183#1:332,2\n190#1:334\n190#1:336\n216#1:337\n216#1:338,2\n220#1:340\n220#1:341,2\n254#1:343,2\n263#1:345\n263#1:346,2\n*E\n"
    }
.end annotation


# instance fields
.field public d:Lkj9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/imageinspector/processor/AiStudioProcess;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/imageinspector/ImageValidityInspector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;

.field public j:Ln89;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/imageinspector/ImageInspectPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/imageinspector/ImageInspectPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkj9;)V
    .locals 1
    .param p1    # Lkj9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/imageinspector/ImageInspectContact$Presenter;-><init>(Ldu1;)V

    iput-object p1, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->d:Lkj9;

    sget-object p1, Lcom/kwai/imageinspector/processor/AiStudioProcess;->b:Lcom/kwai/imageinspector/processor/AiStudioProcess$a;

    invoke-virtual {p1}, Lcom/kwai/imageinspector/processor/AiStudioProcess$a;->a()Lcom/kwai/imageinspector/processor/AiStudioProcess;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->e:Lcom/kwai/imageinspector/processor/AiStudioProcess;

    new-instance v0, Lcom/kwai/imageinspector/ImageValidityInspector;

    invoke-direct {v0}, Lcom/kwai/imageinspector/ImageValidityInspector;-><init>()V

    iput-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->f:Lcom/kwai/imageinspector/ImageValidityInspector;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->h:Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/kwai/imageinspector/processor/AiStudioProcess;->k(Ltvo;)V

    return-void
.end method

.method public static final B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final R()V
    .locals 2

    const-string v0, "ImageInspectPresenter"

    const-string v1, "Check picture validity complete"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p()V
    .locals 0

    invoke-static {}, Lcom/kwai/imageinspector/ImageInspectPresenter;->R()V

    return-void
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/imageinspector/ImageInspectPresenter;->P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/imageinspector/ImageInspectPresenter;->B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/imageinspector/ImageInspectPresenter;->Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/imageinspector/ImageInspectPresenter;->C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/imageinspector/ImageInspectPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/imageinspector/ImageInspectPresenter;->z(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/imageinspector/ImageInspectPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/imageinspector/ImageInspectPresenter;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic x(Lcom/kwai/imageinspector/ImageInspectPresenter;)Ln89;
    .locals 0

    iget-object p0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->j:Ln89;

    return-object p0
.end method

.method public static final synthetic y(Lcom/kwai/imageinspector/ImageInspectPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/imageinspector/ImageInspectPresenter;->J(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->d:Lkj9;

    invoke-interface {v0}, Lkj9;->h0()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->e:Lcom/kwai/imageinspector/processor/AiStudioProcess;

    invoke-virtual {v1, v0, p1}, Lcom/kwai/imageinspector/processor/AiStudioProcess;->e(Ljava/util/List;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lluj;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lluj;->b()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/imageinspector/ImageInspectPresenter$createAIGCTask$disposable$1;

    invoke-direct {v0, p0}, Lcom/kwai/imageinspector/ImageInspectPresenter$createAIGCTask$disposable$1;-><init>(Lcom/kwai/imageinspector/ImageInspectPresenter;)V

    new-instance v1, Lnj9;

    invoke-direct {v1, v0}, Lnj9;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/imageinspector/ImageInspectPresenter$createAIGCTask$disposable$2;

    invoke-direct {v0, p0}, Lcom/kwai/imageinspector/ImageInspectPresenter$createAIGCTask$disposable$2;-><init>(Lcom/kwai/imageinspector/ImageInspectPresenter;)V

    new-instance v2, Lpj9;

    invoke-direct {v2, v0}, Lpj9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/imageinspector/ImageInspectPresenter;->L(Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/mvp/BaseListPresenter;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final D()Lkj9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->d:Lkj9;

    return-object v0
.end method

.method public E()V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v1, Lldj;->s0:Ljava/lang/String;

    const-string v2, "ADD_PHOTO"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->d:Lkj9;

    invoke-interface {v0}, Lkj9;->j()I

    move-result v0

    sget-object v1, Lcom/kwai/imageinspector/config/ImageInspectConfig;->Companion:Lcom/kwai/imageinspector/config/ImageInspectConfig$a;

    invoke-virtual {v1}, Lcom/kwai/imageinspector/config/ImageInspectConfig$a;->a()Lcom/kwai/imageinspector/config/ImageInspectConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/imageinspector/config/ImageInspectConfig;->getMaxPicCount()I

    move-result v2

    const/4 v3, 0x1

    if-lt v0, v2, :cond_0

    sget-object v0, Ld3o;->f:Ld3o$a;

    sget v2, Lcom/kwai/videoeditor/R$string;->image_check_choose_max_photos_tips:I

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v1}, Lcom/kwai/imageinspector/config/ImageInspectConfig$a;->a()Lcom/kwai/imageinspector/config/ImageInspectConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/imageinspector/config/ImageInspectConfig;->getMaxPicCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-static {v2, v3}, Lbjj;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ld3o$a;->f(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/imageinspector/config/ImageInspectConfig$a;->a()Lcom/kwai/imageinspector/config/ImageInspectConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/imageinspector/config/ImageInspectConfig;->getMinPicCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1}, Lcom/kwai/imageinspector/config/ImageInspectConfig$a;->a()Lcom/kwai/imageinspector/config/ImageInspectConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/imageinspector/config/ImageInspectConfig;->getMinPicCount()I

    move-result v2

    sub-int v3, v2, v0

    :cond_1
    move v5, v3

    invoke-virtual {v1}, Lcom/kwai/imageinspector/config/ImageInspectConfig$a;->a()Lcom/kwai/imageinspector/config/ImageInspectConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/imageinspector/config/ImageInspectConfig;->getMaxPicCount()I

    move-result v1

    sub-int v6, v1, v0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/kwai/imageinspector/ImageInspectContact$Presenter;->o(Lcom/kwai/imageinspector/ImageInspectContact$Presenter;IIZILjava/lang/Object;)V

    return-void
.end method

.method public F()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    invoke-static {}, Lhpf;->b()Z

    move-result v0

    const-string v1, "ImageInspectPresenter"

    if-nez v0, :cond_0

    sget-object v0, Ld3o;->f:Ld3o$a;

    sget v2, Lcom/kwai/videoeditor/R$string;->network_error:I

    invoke-virtual {v0, v2}, Ld3o$a;->e(I)V

    const-string v0, "startGenerate failed, network error"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->d:Lkj9;

    invoke-interface {v0}, Lkj9;->N()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Ld3o;->f:Ld3o$a;

    sget v2, Lcom/kwai/videoeditor/R$string;->text_checking:I

    invoke-virtual {v0, v2}, Ld3o$a;->e(I)V

    const-string v0, "startGenerate failed, in detecting photo"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/imageinspector/config/ImageInspectConfig;->Companion:Lcom/kwai/imageinspector/config/ImageInspectConfig$a;

    invoke-virtual {v0}, Lcom/kwai/imageinspector/config/ImageInspectConfig$a;->a()Lcom/kwai/imageinspector/config/ImageInspectConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/imageinspector/config/ImageInspectConfig;->getMinPicCount()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->d:Lkj9;

    invoke-interface {v3}, Lkj9;->j()I

    move-result v3

    if-ge v3, v2, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_studio_select_min_altert:I

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/kwai/imageinspector/config/ImageInspectConfig$a;->a()Lcom/kwai/imageinspector/config/ImageInspectConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/imageinspector/config/ImageInspectConfig;->getMinPicCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/kwai/imageinspector/config/ImageInspectConfig$a;->a()Lcom/kwai/imageinspector/config/ImageInspectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/imageinspector/config/ImageInspectConfig;->getMaxPicCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ld3o;->f:Ld3o$a;

    invoke-virtual {v2, v0}, Ld3o$a;->f(Ljava/lang/String;)V

    const-string v0, "startGenerate failed, passed image count < minPicCount"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->i:Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;

    const/4 v1, 0x0

    const-string v2, "payDelegate"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    new-instance v3, Lcom/kwai/imageinspector/ImageInspectPresenter$handleNextStep$1;

    invoke-direct {v3, p0}, Lcom/kwai/imageinspector/ImageInspectPresenter$handleNextStep$1;-><init>(Lcom/kwai/imageinspector/ImageInspectPresenter;)V

    invoke-virtual {v0, v3}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->t(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->i:Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->n()V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v3, Lldj;->v0:Ljava/lang/String;

    const-string v0, "GENERATE_PHOTO"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public G(Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->d:Lkj9;

    invoke-interface {v0}, Lkj9;->h()V

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getMedia()Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getPicturePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v4, Lldj;->t0:Ljava/lang/String;

    const-string v0, "PGHOTO_DELET"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getCheckStatus()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    const-string p1, "1"

    goto :goto_0

    :cond_3
    const-string p1, "0"

    :goto_0
    const-string v0, "photo_status"

    invoke-interface {v5, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->h:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public H(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v2, Lldj;->u0:Ljava/lang/String;

    const-string v0, "PHOTO_CLEAR"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->h:Ljava/util/List;

    new-instance v1, Lcom/kwai/imageinspector/ImageInspectPresenter$removeAllNotPassItem$1;

    invoke-direct {v1, p1}, Lcom/kwai/imageinspector/ImageInspectPresenter$removeAllNotPassItem$1;-><init>(Ljava/util/List;)V

    invoke-static {v0, v1}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final I(Ljava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/imageinspector/ImageInspectPresenter;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    iget-object v3, v0, Lcom/kwai/imageinspector/ImageInspectPresenter;->h:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const-string v3, "00001"

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/models/QMedia;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1c

    const/16 v18, 0x0

    const-string v12, "0"

    move-object v11, v2

    invoke-direct/range {v11 .. v18}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/models/QMedia;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getCheckStatus()I

    move-result v8

    if-ne v8, v5, :cond_2

    move v6, v7

    :cond_2
    if-eqz v6, :cond_1

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getCheckStatus()I

    move-result v9

    if-eq v9, v5, :cond_5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getType()I

    move-result v8

    if-ne v8, v7, :cond_5

    move v8, v7

    goto :goto_3

    :cond_5
    move v8, v6

    :goto_3
    if-eqz v8, :cond_4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v7

    if-eqz v3, :cond_7

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1c

    const/4 v15, 0x0

    const-string v9, "00002"

    move-object v8, v3

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/models/QMedia;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1c

    const/16 v23, 0x0

    const-string v17, "00003"

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/models/QMedia;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/kwai/imageinspector/ImageInspectPresenter;->d:Lkj9;

    invoke-interface {v2, v1, v6, v7}, Ldu1;->i0(Ljava/util/List;ZZ)V

    iget-object v1, v0, Lcom/kwai/imageinspector/ImageInspectPresenter;->d:Lkj9;

    invoke-interface {v1}, Lkj9;->h()V

    return-void
.end method

.method public final J(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getCheckStatus()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->d:Lkj9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getItemId()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-interface {v1, v0, v2}, Lkj9;->K(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final L(Lio/reactivex/disposables/Disposable;)V
    .locals 9
    .param p1    # Lio/reactivex/disposables/Disposable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "disposable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->j:Ln89;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ln89;->release()V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/mvp/BaseListPresenter;->f0()Lcom/kwai/modules/middleware/activity/BActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->ai_photo_upload_dialog_title:I

    invoke-static {v0}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->j:Ln89;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/kwai/imageinspector/ImageInspectPresenter$b;

    invoke-direct {v1, p1, p0}, Lcom/kwai/imageinspector/ImageInspectPresenter$b;-><init>(Lio/reactivex/disposables/Disposable;Lcom/kwai/imageinspector/ImageInspectPresenter;)V

    invoke-interface {v0, v1}, Ln89;->F(Lu5i;)V

    return-void
.end method

.method public M(Z)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->d:Lkj9;

    invoke-interface {p1}, Lkj9;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "item_list"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lcom/kwai/imageinspector/ImageInspectPresenter;->I(Ljava/util/List;)V

    iget-boolean v1, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->g:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/kwai/imageinspector/ImageInspectPresenter;->O(Ljava/util/List;)V

    :cond_3
    const-string v0, "source"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    new-instance v0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/mvp/BaseListPresenter;->f0()Lcom/kwai/modules/middleware/activity/BActivity;

    move-result-object v1

    const-string v2, "getAttachedActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->i:Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;

    return-void
.end method

.method public final O(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->f:Lcom/kwai/imageinspector/ImageValidityInspector;

    iget-object v1, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->d:Lkj9;

    invoke-interface {v1}, Lric;->l()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/imageinspector/ImageValidityInspector;->o(Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/imageinspector/ImageInspectPresenter$startPictureCheck$disposable$1;

    invoke-direct {v1, p0}, Lcom/kwai/imageinspector/ImageInspectPresenter$startPictureCheck$disposable$1;-><init>(Lcom/kwai/imageinspector/ImageInspectPresenter;)V

    new-instance v2, Lmj9;

    invoke-direct {v2, v1}, Lmj9;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/imageinspector/ImageInspectPresenter$startPictureCheck$disposable$2;

    invoke-direct {v1, p0, p1}, Lcom/kwai/imageinspector/ImageInspectPresenter$startPictureCheck$disposable$2;-><init>(Lcom/kwai/imageinspector/ImageInspectPresenter;Ljava/util/List;)V

    new-instance p1, Loj9;

    invoke-direct {p1, v1}, Loj9;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/imageinspector/a;->a:Lcom/kwai/imageinspector/a;

    invoke-virtual {v0, v2, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/mvp/BaseListPresenter;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public S(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pictureList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->d:Lkj9;

    invoke-interface {v1}, Lkj9;->g()Lcom/kwai/imageinspector/ImageInspectAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->B()Ljava/util/List;

    move-result-object v1

    const-string v2, "getDataList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/module/data/model/IModel;

    const-string v5, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.imageinspector.ImageInspectItem"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getCheckStatus()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v5, v6, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getType()I

    move-result v4

    if-ne v4, v7, :cond_1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getPicturePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getPicturePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    if-nez v5, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v0}, Lcom/kwai/imageinspector/ImageInspectPresenter;->I(Ljava/util/List;)V

    iget-boolean p1, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->g:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0}, Lcom/kwai/imageinspector/ImageInspectPresenter;->O(Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method public T()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/mvp/BaseListPresenter;->f0()Lcom/kwai/modules/middleware/activity/BActivity;

    move-result-object v0

    const-string v1, "getAttachedActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0}, Ly7d;->D()Ly7d;

    move-result-object v3

    new-instance v5, Lcom/kwai/imageinspector/ImageInspectPresenter$updateLabel$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/imageinspector/ImageInspectPresenter$updateLabel$1;-><init>(Lcom/kwai/imageinspector/ImageInspectPresenter;Lg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public a(D)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->j:Ln89;

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    int-to-double v1, v1

    mul-double/2addr p1, v1

    invoke-interface {v0, p1, p2}, Ln89;->O(D)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/modules/middleware/fragment/mvp/BaseListPresenter;->d()V

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->f:Lcom/kwai/imageinspector/ImageValidityInspector;

    invoke-virtual {v0}, Lcom/kwai/imageinspector/ImageValidityInspector;->t()V

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->i:Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;

    if-nez v0, :cond_0

    const-string v0, "payDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->j:Ln89;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ln89;->release()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->e:Lcom/kwai/imageinspector/processor/AiStudioProcess;

    invoke-virtual {v0}, Lcom/kwai/imageinspector/processor/AiStudioProcess;->j()V

    return-void
.end method

.method public n(IIZ)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/mvp/BaseListPresenter;->f0()Lcom/kwai/modules/middleware/activity/BActivity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->h:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getCheckStatus()I

    move-result p3

    const/4 v0, 0x2

    if-ne p3, v0, :cond_2

    const/4 p3, 0x1

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_1

    invoke-interface {v2, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object p1, Ljn8;->a:Ljn8$a;

    invoke-virtual {p1}, Ljn8$a;->a()Ljn8;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Ljn8$b;->a(Ljn8;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public w()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectPresenter;->d:Lkj9;

    invoke-interface {v0}, Lkj9;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0
.end method

.method public final z(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/mvp/BaseListPresenter;->f0()Lcom/kwai/modules/middleware/activity/BActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Lg10;

    invoke-direct {v0}, Lg10;-><init>()V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method
