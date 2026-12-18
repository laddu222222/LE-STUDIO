.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainPageDialogManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainPageDialogManager.kt\ncom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,786:1\n1863#2,2:787\n1863#2,2:789\n1863#2,2:791\n46#3,4:793\n*S KotlinDebug\n*F\n+ 1 MainPageDialogManager.kt\ncom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager\n*L\n577#1:787,2\n737#1:789,2\n777#1:791,2\n132#1:793,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final c:Ld44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$a;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$a;-><init>(Ld44$a;)V

    sput-object v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->c:Ld44;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$dialogShowLiveData$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$dialogShowLiveData$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->d:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$userType$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$userType$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->e:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$oaid$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$oaid$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->f:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$oaidMd5$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$oaidMd5$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->g:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->p(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->r(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;Lcom/kwai/videoeditor/mvpModel/entity/main/ResultMainUserTabEntityV2;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->t(Lcom/kwai/videoeditor/mvpModel/entity/main/ResultMainUserTabEntityV2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->u(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g()Ld44;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->c:Ld44;

    return-object v0
.end method

.method public static final synthetic h()Landroid/app/Activity;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->b:Landroid/app/Activity;

    return-object v0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->w(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->z(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->E(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->F(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;Li44;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->H(Li44;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;Li44;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->I(Li44;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->J()V

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final B()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->a:Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->k()Lio/reactivex/subjects/Subject;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$init$1;

    new-instance v2, Ljbd;

    invoke-direct {v2, v1}, Ljbd;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IuZmxvYXRWaWV3TWFuYWdlci5tYWluRGlhbG9nLk1haW5QYWdlRGlhbG9nTWFuYWdlcg=="

    const/16 v4, 0xc2

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final D()V
    .locals 6

    sget-object v0, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$loadFontAsset$1;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$loadFontAsset$1;-><init>(Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final E(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lxh7;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2;-><init>(Lg24;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final F(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lxg4;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$observableUserStateChange$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$observableUserStateChange$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Libd;

    invoke-direct {p1, v1}, Libd;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3IuZmxvYXRWaWV3TWFuYWdlci5tYWluRGlhbG9nLk1haW5QYWdlRGlhbG9nTWFuYWdlcg=="

    const/16 v3, 0x2da

    invoke-virtual {v1, v2, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final H(Li44;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ly25<",
            "Ljava/util/List<",
            "Lxh7;",
            ">;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Lxh7;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$request$1;

    const/4 v0, 0x0

    invoke-direct {v3, p2, p4, v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$request$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final I(Li44;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ly25<",
            "Ljava/util/List<",
            "Lxh7;",
            ">;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lxh7;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$requestList$1;

    const/4 v0, 0x0

    invoke-direct {v3, p2, p4, v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$requestList$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final J()V
    .locals 6

    sget-object v0, Lw38;->a:Lw38;

    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->c:Ld44;

    new-instance v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$requestSubscribeRenewDialog$1;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$requestSubscribeRenewDialog$1;-><init>(Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final K()V
    .locals 2

    sget-object v0, Lj67;->a:Lj67;

    invoke-virtual {v0}, Lj67;->a()Lcom/kwai/videoeditor/floatViewManager/mainDialog/feedbackGuideDialog/FeedbackGuideDialogModel;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->v(Lxh7;)V

    :cond_0
    return-void
.end method

.method public final L(Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$tryShowPasteboardDialog$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$tryShowPasteboardDialog$1;

    iget v1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$tryShowPasteboardDialog$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$tryShowPasteboardDialog$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$tryShowPasteboardDialog$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$tryShowPasteboardDialog$1;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$tryShowPasteboardDialog$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$tryShowPasteboardDialog$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$tryShowPasteboardDialog$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->r(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/PasteboardPopupDialogModel;

    if-eqz p1, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->v(Lxh7;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final M(Ljava/lang/String;JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Li44;",
            "-",
            "Lg24<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p5, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$withSafeTimeoutOrNull$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$withSafeTimeoutOrNull$1;

    iget v1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$withSafeTimeoutOrNull$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$withSafeTimeoutOrNull$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$withSafeTimeoutOrNull$1;

    invoke-direct {v0, p0, p5}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$withSafeTimeoutOrNull$1;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;Lg24;)V

    :goto_0
    iget-object p5, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$withSafeTimeoutOrNull$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$withSafeTimeoutOrNull$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$withSafeTimeoutOrNull$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iput-object p1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$withSafeTimeoutOrNull$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$withSafeTimeoutOrNull$1;->label:I

    invoke-static {p2, p3, p4, v0}, Lkotlinx/coroutines/TimeoutKt;->c(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_2
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string p3, "scene"

    invoke-interface {v2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    const-string p1, ""

    :cond_5
    const-string p2, "failed_reason"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "MAIN_DIALOG_REQUEST_EXCEPTION"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-object p4

    :cond_6
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    move-object p2, p4

    :cond_7
    return-object p2
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/kwai/videoeditor/activity/MainActivity;

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->b()Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2, v3}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->m(Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;Ljava/lang/String;Landroid/app/Activity;ILjava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$onActivityCreated$1$1;

    invoke-direct {v2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$onActivityCreated$1$1;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/activity/MainActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    const/4 v4, 0x2

    invoke-static {v3, v2, v1, v4, v1}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->m(Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;Ljava/lang/String;Landroid/app/Activity;ILjava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    move-object v3, p1

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->b:Landroid/app/Activity;

    if-ne p1, v0, :cond_1

    sput-object v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->b:Landroid/app/Activity;

    :cond_1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->b:Landroid/app/Activity;

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialogModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$buildExportResumeDialogModel$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$buildExportResumeDialogModel$1;

    iget v1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$buildExportResumeDialogModel$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$buildExportResumeDialogModel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$buildExportResumeDialogModel$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$buildExportResumeDialogModel$1;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$buildExportResumeDialogModel$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$buildExportResumeDialogModel$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$buildExportResumeDialogModel$1;->J$0:J

    iget-object v0, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$buildExportResumeDialogModel$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/export/resume/ExportResumeManager;->a:Lcom/kwai/videoeditor/export/resume/ExportResumeManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/resume/ExportResumeManager;->l()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_3

    return-object v4

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/resume/ExportResumeManager;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    return-object v4

    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/kwai/videoeditor/export/resume/ExportResumeManager;->i(J)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    return-object v4

    :cond_5
    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    return-object v4

    :cond_6
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v7, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$buildExportResumeDialogModel$draftTitle$1;

    invoke-direct {v7, v5, v6, v4}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$buildExportResumeDialogModel$draftTitle$1;-><init>(JLg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$buildExportResumeDialogModel$1;->L$0:Ljava/lang/Object;

    iput-wide v5, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$buildExportResumeDialogModel$1;->J$0:J

    iput v3, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$buildExportResumeDialogModel$1;->label:I

    invoke-static {v2, v7, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-wide v1, v5

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_1
    check-cast p1, Ljava/lang/String;

    new-instance v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialogModel;

    invoke-direct {v3, v1, v2, v0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialogModel;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final q(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/RelayEditorUtil;->a:Lcom/kwai/videoeditor/utils/RelayEditorUtil;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/RelayEditorUtil;->d(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditUtil;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditUtil;->e(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditUtil;->a(Landroid/content/Intent;)Lr8j;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    new-instance v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialogModel;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialogModel;-><init>(Lr8j;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->v(Lxh7;)V

    return-void
.end method

.method public final r(Lg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/PasteboardPopupDialogModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$doCheckPasteboardDialog$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$doCheckPasteboardDialog$1;

    iget v1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$doCheckPasteboardDialog$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$doCheckPasteboardDialog$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$doCheckPasteboardDialog$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$doCheckPasteboardDialog$1;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$doCheckPasteboardDialog$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$doCheckPasteboardDialog$1;->label:I

    const-string v3, "MainPageDialogManager"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->a:Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

    iput v5, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$doCheckPasteboardDialog$1;->label:I

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->i(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string p1, "clip board pattern switch config is null"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_5
    sget-object v2, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->a:Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

    sget-object v5, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->b:Landroid/app/Activity;

    iput v4, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$doCheckPasteboardDialog$1;->label:I

    invoke-virtual {v2, p1, v5, v0}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->C(Ljava/util/HashMap;Landroid/app/Activity;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getOpenDirectly()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->b:Landroid/app/Activity;

    instance-of v0, v0, Lcom/kwai/videoeditor/activity/MainActivity;

    if-nez v0, :cond_7

    const-string p1, "current activity is not MainActivity, ignore"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_7
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "from"

    const-string v1, "password"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->b:Landroid/app/Activity;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    move-object p1, v6

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/PasteboardPopupDialogModel;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/PasteboardPopupDialogModel;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;)V

    return-object v0

    :cond_a
    :goto_4
    return-object v6
.end method

.method public final s(Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;)Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;->getCoinPromptMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;->getPopupConfigView()Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v3

    :goto_1
    const-string v5, "MainPageDialogManager"

    const/4 v6, 0x0

    if-nez v4, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "commonTemplateDialog show toast: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x7d0

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/f0;->n(Ljava/lang/String;I)V

    return-object v6

    :cond_2
    if-eqz v1, :cond_c

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/a;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/a;->a(Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;)Z

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "isShowTemplateDialog : "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;->getRequestType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->setRequestType(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;->getSelectedTab()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->setSelectedTab(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;->getRequestId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->setRequestId(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;->getTargetSchema()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    if-nez v2, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;->getTargetSchema()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "page_from"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->setPageFrom(Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_c

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->l:Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;->getSchema()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$a;->d(Ljava/lang/String;)Lcom/kwai/videoeditor/report/PlcReportParam;

    move-result-object p1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getRequestType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toUpperCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v2, "PLC"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "DSP"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_9
    sget-object v2, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->a:Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->s(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_2

    :cond_a
    const-wide/16 v3, 0x0

    :goto_2
    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/template/proxy/TemplateCommonProxy;->t(J)V

    :cond_b
    new-instance v6, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;

    invoke-direct {v6, v1, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;-><init>(Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;)V

    :cond_c
    return-object v6
.end method

.method public final t(Lcom/kwai/videoeditor/mvpModel/entity/main/ResultMainUserTabEntityV2;Lg24;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/main/ResultMainUserTabEntityV2;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/ResultMainUserTabEntityV2;->getResult()Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "MainPageDialogManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    :goto_0
    const-string v0, "invalid UserTabPageConfigV2 result"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/ResultMainUserTabEntityV2;->getData()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v4

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v3

    :goto_2
    if-eqz v0, :cond_4

    const-string v0, "invalid UserTabPageConfigV2 data"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "json dataV2 is "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/ResultMainUserTabEntityV2;->getData()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/ResultMainUserTabEntityV2;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntityV2;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntityV2;->getType()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v16, Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;

    const/4 v10, 0x0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntityV2;->getConfig()Lcom/kwai/videoeditor/mvpModel/entity/main/DialogConfig;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/main/DialogConfig;->getPageNames()Ljava/util/List;

    move-result-object v6

    move-object v11, v6

    goto :goto_4

    :cond_6
    move-object v11, v2

    :goto_4
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x60

    const/4 v15, 0x0

    const-string v7, ""

    const-string v9, "none"

    move-object/from16 v6, v16

    invoke-direct/range {v6 .. v15}, Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_7
    move-object v6, v2

    :goto_5
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntityV2;->getType()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_6

    :cond_8
    move v8, v4

    goto :goto_7

    :cond_9
    :goto_6
    move v8, v3

    :goto_7
    if-nez v8, :cond_a

    sget-object v8, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipRenewDialog/ExperienceVipPopupConfig;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipRenewDialog/ExperienceVipPopupConfig;

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipRenewDialog/ExperienceVipPopupConfig;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_a
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntityV2;->getScheme()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v8, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntityV2;->getId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    const-string v9, ""

    :cond_b
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntityV2;->getBizConfig()Ljava/util/Map;

    move-result-object v5

    invoke-direct {v8, v9, v7, v6, v5}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;Ljava/util/Map;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    return-object v0
.end method

.method public final u(Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$downloadDinTypeface$2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$downloadDinTypeface$2;-><init>(Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final v()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final w(Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lxh7;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$getNotificationDialog$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$getNotificationDialog$1;

    iget v1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$getNotificationDialog$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$getNotificationDialog$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$getNotificationDialog$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$getNotificationDialog$1;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$getNotificationDialog$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$getNotificationDialog$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialogModel;->i:Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialogModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialogModel$a;->a()V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isNotificationEnabled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService$Companion;->a()Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService;

    move-result-object p1

    iput v3, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$getNotificationDialog$1;->label:I

    const-string v2, "no-cache"

    invoke-interface {p1, v2, v3, v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService;->b(Ljava/lang/String;ZLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/growthActivity/entity/PushTaskEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/growthActivity/entity/PushTaskEntity;->getResult()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/growthActivity/entity/PushTaskEntity;->getData()Lcom/kwai/videoeditor/growthActivity/entity/PushEntity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/growthActivity/entity/PushEntity;->getShowPush()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->a:Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/growthActivity/entity/PushEntity;->getJumpUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->C(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/growthActivity/entity/PushEntity;->getActivityId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->y(Ljava/lang/Long;)V

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->a:Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->r()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->g()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    new-instance p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialogModel;

    invoke-direct {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialogModel;-><init>()V

    :goto_3
    return-object p1
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final z(Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeRenewDialogModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$getSubscribeRenewDialogModel$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$getSubscribeRenewDialogModel$1;

    iget v1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$getSubscribeRenewDialogModel$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$getSubscribeRenewDialogModel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$getSubscribeRenewDialogModel$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$getSubscribeRenewDialogModel$1;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$getSubscribeRenewDialogModel$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$getSubscribeRenewDialogModel$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeRenewUtil;->a:Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeRenewUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeRenewUtil;->c()I

    move-result p1

    sget-object v2, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v2

    const-class v4, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService;

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService;

    iput v3, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$getSubscribeRenewDialogModel$1;->label:I

    const-string v4, "no-cache"

    invoke-interface {v2, v4, p1, v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogApiService;->a(Ljava/lang/String;ILg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatusResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatusResult;->getData()Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatus;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatus;->getEnablePopup()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeRenewUtil;->a:Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeRenewUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatusResult;->getData()Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatus;->getExpireTime()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeRenewUtil;->g(Ljava/lang/Long;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatusResult;->getData()Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatus;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatus;->getExpireTime()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeRenewUtil;->f(Ljava/lang/Long;)V

    new-instance p1, Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeRenewDialogModel;

    invoke-direct {p1}, Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeRenewDialogModel;-><init>()V

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    return-object p1
.end method
