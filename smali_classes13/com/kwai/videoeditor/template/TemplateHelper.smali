.class public final Lcom/kwai/videoeditor/template/TemplateHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/template/TemplateHelper$Companion;,
        Lcom/kwai/videoeditor/template/TemplateHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateHelper.kt\ncom/kwai/videoeditor/template/TemplateHelper\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1578:1\n216#2:1579\n217#2:1581\n1#3:1580\n46#4,4:1582\n1557#5:1586\n1628#5,3:1587\n1557#5:1590\n1628#5,3:1591\n1557#5:1594\n1628#5,3:1595\n1557#5:1598\n1628#5,3:1599\n*S KotlinDebug\n*F\n+ 1 TemplateHelper.kt\ncom/kwai/videoeditor/template/TemplateHelper\n*L\n472#1:1579\n472#1:1581\n657#1:1582,4\n1068#1:1586\n1068#1:1587,3\n1078#1:1590\n1078#1:1591,3\n1135#1:1594\n1135#1:1595,3\n1143#1:1598\n1143#1:1599,3\n*E\n"
    }
.end annotation


# static fields
.field public static final i:Lcom/kwai/videoeditor/template/TemplateHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lcom/kwai/videoeditor/mvpPresenter/spark/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/facebook/react/bridge/ReactApplicationContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lidp<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/template/TemplateHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/template/TemplateHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/template/TemplateHelper;->i:Lcom/kwai/videoeditor/template/TemplateHelper$Companion;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/f;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/f$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/f$a;->a()Lcom/kwai/videoeditor/mvpPresenter/spark/f;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/template/TemplateHelper;->j:Lcom/kwai/videoeditor/mvpPresenter/spark/f;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reactApplicationContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    sget-object p1, Lcom/kwai/videoeditor/template/TemplateHelper$vegaRxBus$2;->INSTANCE:Lcom/kwai/videoeditor/template/TemplateHelper$vegaRxBus$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper;->b:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/template/TemplateHelper$rxBus$2;->INSTANCE:Lcom/kwai/videoeditor/template/TemplateHelper$rxBus$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/template/TemplateHelper$vegaDataSourceSubscription$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/template/TemplateHelper$vegaDataSourceSubscription$2;-><init>(Lcom/kwai/videoeditor/template/TemplateHelper;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper;->d:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/template/TemplateHelper$likeStatusChangedSubscription$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/template/TemplateHelper$likeStatusChangedSubscription$2;-><init>(Lcom/kwai/videoeditor/template/TemplateHelper;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper;->e:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/template/TemplateHelper$slidePlayIndexChangedSubscription$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/template/TemplateHelper$slidePlayIndexChangedSubscription$2;-><init>(Lcom/kwai/videoeditor/template/TemplateHelper;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper;->f:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/template/TemplateHelper$templateInChangedSubscription$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/template/TemplateHelper$templateInChangedSubscription$2;-><init>(Lcom/kwai/videoeditor/template/TemplateHelper;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper;->g:Lndc;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper;->h:Ljava/util/HashSet;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->a0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->t()V

    return-void
.end method

.method public static final A(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final B(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final C(Lcom/kwai/videoeditor/template/TemplateHelper;Lyum;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->g0()V

    return-void
.end method

.method public static final D(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final E(Lcom/kwai/videoeditor/template/TemplateHelper;Ldvm;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->g0()V

    return-void
.end method

.method public static final F(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final G(Lcom/kwai/videoeditor/template/TemplateHelper;Lcvm;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->g0()V

    return-void
.end method

.method public static final H(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/template/TemplateHelper;Ltum;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/template/TemplateHelper;->w(Lcom/kwai/videoeditor/template/TemplateHelper;Ltum;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->B(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->A(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/template/TemplateHelper;Lyum;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/template/TemplateHelper;->C(Lcom/kwai/videoeditor/template/TemplateHelper;Lyum;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/template/TemplateHelper;Ldvm;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/template/TemplateHelper;->E(Lcom/kwai/videoeditor/template/TemplateHelper;Ldvm;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->H(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->u(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic h(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->v(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic i(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->x(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/template/TemplateHelper;Ly2j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/template/TemplateHelper;->y(Lcom/kwai/videoeditor/template/TemplateHelper;Ly2j;)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/template/TemplateHelper;Lcvm;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/template/TemplateHelper;->G(Lcom/kwai/videoeditor/template/TemplateHelper;Lcvm;)V

    return-void
.end method

.method public static synthetic l(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->F(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic m(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->z(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic n(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->D(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/template/TemplateHelper;)Ljava/util/HashSet;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/template/TemplateHelper;->h:Ljava/util/HashSet;

    return-object p0
.end method

.method public static final synthetic p()Lcom/kwai/videoeditor/mvpPresenter/spark/f;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/template/TemplateHelper;->j:Lcom/kwai/videoeditor/mvpPresenter/spark/f;

    return-object v0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/template/TemplateHelper;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/template/TemplateHelper;->d0(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/template/TemplateHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->e0()V

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/template/TemplateHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->h0()V

    return-void
.end method

.method public static final u(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final v(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final w(Lcom/kwai/videoeditor/template/TemplateHelper;Ltum;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->g0()V

    return-void
.end method

.method public static final x(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final y(Lcom/kwai/videoeditor/template/TemplateHelper;Ly2j;)V
    .locals 0

    invoke-virtual {p1}, Ly2j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/template/TemplateHelper;->f0(Ljava/lang/String;)V

    return-void
.end method

.method public static final z(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->clearDataSourceWithId(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->a0(Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final J(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->clearProfileDataSource(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, ""

    aput-object v0, p1, p2

    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final K()Lio/reactivex/functions/Consumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/functions/Consumer<",
            "Lu0n;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/template/TemplateHelper;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/functions/Consumer;

    return-object v0
.end method

.method public final L()Lotj;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/template/TemplateHelper;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lotj;

    return-object v0
.end method

.method public final M()Lio/reactivex/functions/Consumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/functions/Consumer<",
            "Ls3n;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/template/TemplateHelper;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/functions/Consumer;

    return-object v0
.end method

.method public final N()Lio/reactivex/functions/Consumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/functions/Consumer<",
            "Ln0n;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/template/TemplateHelper;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/functions/Consumer;

    return-object v0
.end method

.method public final O()Lio/reactivex/functions/Consumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/functions/Consumer<",
            "Lhdp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/template/TemplateHelper;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/functions/Consumer;

    return-object v0
.end method

.method public final P()Ltep;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/template/TemplateHelper;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltep;

    return-object v0
.end method

.method public final Q(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 16

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "TemplateHelper"

    if-nez p1, :cond_0

    const-string v0, "activity is null: gotoSlidePlayActivity"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "tabId"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    const-string v11, ""

    if-eqz v4, :cond_2

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v0

    goto :goto_1

    :cond_2
    const-string v0, "dataSourceId"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_3
    :goto_0
    move-object v4, v11

    :goto_1
    const-string v0, "mvId"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v5

    const/4 v12, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v6, v0

    goto :goto_4

    :cond_4
    :try_start_0
    const-string v0, "index"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    double-to-int v0, v5

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Failed to get index: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "DataSourceManager"

    invoke-static {v6, v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v0, v12

    :goto_3
    sget-object v5, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v5, v0, v4}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getTemplateIdByIndexAndTabId(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_4
    const/4 v0, 0x1

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_5

    :cond_5
    move v5, v12

    goto :goto_6

    :cond_6
    :goto_5
    move v5, v0

    :goto_6
    if-eqz v5, :cond_7

    const-string v1, "mvId is null or empty"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v12

    invoke-interface {v2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_7
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v3, "userId"

    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v5

    const-string v7, "uid"

    if-eqz v5, :cond_9

    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    move-object v3, v11

    :cond_8
    invoke-interface {v9, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v3, "tab_id"

    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "path"

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    move-object v8, v11

    :cond_a
    invoke-interface {v9, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v5, "extraEntrance"

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v10, Lcom/google/gson/Gson;

    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    invoke-interface {v8}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v10, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v5, "profile"

    iput-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v8, "payFrom"

    invoke-interface {v1, v8}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_11

    invoke-interface {v1, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-lez v13, :cond_d

    move v13, v0

    goto :goto_7

    :cond_d
    move v13, v12

    :goto_7
    if-eqz v13, :cond_e

    goto :goto_8

    :cond_e
    move-object v8, v14

    :goto_8
    if-nez v8, :cond_10

    :cond_f
    move-object v8, v5

    :cond_10
    iput-object v8, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_11
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v13, "task_from"

    invoke-interface {v1, v13}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-interface {v1, v13}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-lez v13, :cond_12

    move v13, v0

    goto :goto_9

    :cond_12
    move v13, v12

    :goto_9
    if-eqz v13, :cond_13

    move-object v14, v1

    :cond_13
    if-nez v14, :cond_14

    goto :goto_a

    :cond_14
    move-object v5, v14

    :cond_15
    :goto_a
    iput-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_16
    const-string v1, "view"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    move-object v1, v4

    goto :goto_b

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_b
    new-instance v3, Lcom/kwai/videoeditor/template/TemplateHelper$gotoNewSlidePlayActivity$4;

    move-object v4, v3

    move-object/from16 v5, p1

    move-object v7, v8

    move-object v8, v1

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/template/TemplateHelper$gotoNewSlidePlayActivity$4;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lkotlin/jvm/functions/Function0;)V

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v11, v0, v12

    invoke-interface {v2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final R(Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;IILcom/facebook/react/bridge/Callback;)V
    .locals 15

    move/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p4

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "[]"

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v9, "list"

    const-string v10, "pcursor"

    if-gtz v1, :cond_0

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v10, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v9, v6}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v3, v0, v7

    invoke-interface {v2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_0
    if-le v1, v5, :cond_1

    move v1, v5

    goto :goto_0

    :cond_1
    add-int/2addr v1, v0

    :goto_0
    const-string v11, ""

    const/4 v12, 0x2

    if-ge v1, v0, :cond_2

    const-string v0, "no_more"

    invoke-interface {v3, v10, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v9, v6}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v12, [Ljava/lang/Object;

    aput-object v11, v0, v7

    aput-object v3, v0, v8

    invoke-interface {v2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "loadCommonTemplateListRange\uff1a endIndex:"

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", dataSize:"

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", "

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v13, "TemplateHelper"

    invoke-static {v13, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-le v1, v5, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "endIndex:"

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " > dataSize:"

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " -> "

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v14, "content"

    invoke-interface {v1, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "krn_template_index_out_of_boundary"

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    invoke-interface {v4, v0, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v14}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/vega/datasource/VegaDataSource;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/vega/datasource/VegaDataSource;->getPCursor()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-interface {v3, v10, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v9, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "loadCommonTemplateListRange success: "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v5, v0

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhep;

    invoke-interface {v5}, Lhep;->id()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v12, [Ljava/lang/Object;

    aput-object v11, v0, v7

    aput-object v3, v0, v8

    invoke-interface {v2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final S(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Z)V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createRecentTabDataSource(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/template/TemplateHelper$loadRecentTemplateList$dataSourceCallback$1;

    invoke-direct {v0, p1, p0, p2, p3}, Lcom/kwai/videoeditor/template/TemplateHelper$loadRecentTemplateList$dataSourceCallback$1;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/template/TemplateHelper;Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2;Lcom/facebook/react/bridge/Callback;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper;->h:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, p3}, Lcom/kwai/vega/datasource/VegaDataSource;->loadData(ZLjava/lang/ref/WeakReference;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/vega/datasource/VegaDataSource;->hasNext()Z

    move-result p4

    const/4 v1, 0x1

    if-eqz p4, :cond_1

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, p1}, Lcom/kwai/vega/datasource/VegaDataSource;->loadData(ZLjava/lang/ref/WeakReference;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object p4

    const-string v2, "pcursor"

    invoke-virtual {p2}, Lcom/kwai/vega/datasource/VegaDataSource;->getPCursor()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p4, v2, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "list"

    const-string v2, "[]"

    invoke-interface {p4, p2, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const-string v2, ""

    aput-object v2, p2, p1

    aput-object p4, p2, v1

    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper;->h:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final T(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createRecentTabDataSource(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2;

    move-result-object v2

    const-string p1, "location"

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string p1, "length"

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object p1

    new-instance v3, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/lego/model/FeedData;

    invoke-interface {p2}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.vega.model.TemplateData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-interface {v3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/template/TemplateHelper;->U(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/util/List;IILcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public final U(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/util/List;IILcom/facebook/react/bridge/Callback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lhep;",
            ">(",
            "Lcom/kwai/vega/datasource/VegaDataSource<",
            "TT;>;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;II",
            "Lcom/facebook/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "[]"

    const/4 v3, 0x1

    const-string v4, "list"

    const-string v5, "pcursor"

    const/4 v6, 0x0

    if-lez p4, :cond_7

    if-lt p3, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    if-le p4, v1, :cond_1

    move p4, v1

    goto :goto_0

    :cond_1
    add-int/2addr p4, p3

    :goto_0
    const-string v7, ""

    const/4 v8, 0x2

    if-ge p4, p3, :cond_2

    const-string p1, "no_more"

    invoke-interface {v0, v5, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v8, [Ljava/lang/Object;

    aput-object v7, p1, v6

    aput-object v0, p1, v3

    invoke-interface {p5, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_2
    if-le p4, v1, :cond_3

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "endIndex:"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " > dataSize:"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " -> "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v9, "content"

    invoke-interface {p4, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "krn_template_index_out_of_boundary"

    invoke-static {v2, p4}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    move p4, v1

    :cond_3
    invoke-interface {p2, p3, p4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaDataSource;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaDataSource;->getPCursor()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-interface {v0, v5, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadTemplateListRange\uff1alocation:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " endIndex:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " dataSize:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " allDataSize:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TemplateHelper"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v4, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadCommonTemplateListRange success: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr p4, p3

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ": "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v8, [Ljava/lang/Object;

    aput-object v7, p1, v6

    aput-object v0, p1, v3

    invoke-interface {p5, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_7
    :goto_4
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v5, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v0, p1, v6

    invoke-interface {p5, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final V(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v0, p1, p2, p5}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createProfileDataSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;

    move-result-object v2

    const-string p1, "location"

    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string p1, "length"

    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v3

    move-object v1, p0

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/template/TemplateHelper;->U(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/util/List;IILcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public final W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;ZLcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadTemplateListV2 in, userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tabId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "loadCommonTemplateList"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, ""

    if-eqz p8, :cond_3

    :try_start_1
    const-string p8, "/rest/n/kmovie/app/feed/mv"

    invoke-static {p4, p8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p8

    if-nez p8, :cond_2

    const-string p8, "/rest/n/kmovie/app/feed/search/homeFilter"

    invoke-static {p4, p8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p8

    if-eqz p8, :cond_0

    goto :goto_0

    :cond_0
    sget-object p8, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    if-nez p4, :cond_1

    move-object p4, v0

    :cond_1
    invoke-virtual {p8, p2, p3, p4}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createCommonTemplateDataSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource;

    move-result-object p2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p4, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    new-instance p8, Ljava/util/HashSet;

    invoke-direct {p8}, Ljava/util/HashSet;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->PIC_TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p4, p2, p3, p8}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createMvTemplateDataSource(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)Lcom/kwai/videoeditor/vega/profile/MvCommonTemplateDataSource;

    move-result-object p2

    goto :goto_1

    :cond_3
    sget-object p8, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    if-nez p4, :cond_4

    move-object p4, v0

    :cond_4
    invoke-virtual {p8, p2, p3, p4}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createProfileDataSourceV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSourceV2;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    const-string p3, "requestMethod"

    const/4 p4, 0x0

    const/4 p8, 0x1

    if-eqz p7, :cond_5

    :try_start_2
    invoke-interface {p7, p3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    move v2, p8

    goto :goto_2

    :cond_5
    move v2, p4

    :goto_2
    const/4 v3, 0x0

    if-eqz v2, :cond_6

    const-string p3, "GET"

    goto :goto_3

    :cond_6
    if-eqz p7, :cond_7

    invoke-interface {p7, p3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_3

    :cond_7
    move-object p3, v3

    :goto_3
    const-string v2, "POST"

    invoke-static {p3, v2, p8}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_8

    sget-object p3, Lcom/kwai/videoeditor/dataloader/resource/RequestMethod;->POST:Lcom/kwai/videoeditor/dataloader/resource/RequestMethod;

    goto :goto_4

    :cond_8
    sget-object p3, Lcom/kwai/videoeditor/dataloader/resource/RequestMethod;->GET:Lcom/kwai/videoeditor/dataloader/resource/RequestMethod;

    :goto_4
    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;->setRequestMethod(Lcom/kwai/videoeditor/dataloader/resource/RequestMethod;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string p3, "requestParams"

    if-eqz p7, :cond_9

    :try_start_3
    invoke-interface {p7, p3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, p8, :cond_9

    move v2, p8

    goto :goto_5

    :cond_9
    move v2, p4

    :goto_5
    if-eqz v2, :cond_a

    invoke-interface {p7, p3}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-interface {p3}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/template/TemplateHelper;->X(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    :cond_a
    move-object p3, v3

    :goto_6
    const-string v2, "path"

    if-eqz p7, :cond_b

    :try_start_4
    invoke-interface {p7, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, p8, :cond_b

    move v4, p8

    goto :goto_7

    :cond_b
    move v4, p4

    :goto_7
    if-eqz v4, :cond_d

    if-eqz p3, :cond_d

    invoke-interface {p7, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    move-object v4, v0

    :cond_c
    invoke-virtual {p3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_d
    const-string v2, "postBody"

    if-eqz p7, :cond_e

    :try_start_5
    invoke-interface {p7, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, p8, :cond_e

    move v4, p8

    goto :goto_8

    :cond_e
    move v4, p4

    :goto_8
    const/4 v5, 0x2

    if-eqz v4, :cond_13

    invoke-interface {p7, v2}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v4

    const-string v6, "getType(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/template/TemplateHelper$a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, p8, :cond_12

    if-eq v4, v5, :cond_f

    goto :goto_9

    :cond_f
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p7, v2}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object p7

    if-eqz p7, :cond_10

    invoke-interface {p7}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    move-result-object p7

    if-nez p7, :cond_11

    :cond_10
    new-instance p7, Ljava/util/ArrayList;

    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    :cond_11
    sget-object v4, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v4, p7}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p7

    invoke-virtual {v3, v2, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    invoke-interface {p7, v2}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p7

    if-eqz p7, :cond_13

    invoke-interface {p7}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p7

    if-eqz p7, :cond_13

    invoke-virtual {p0, p7}, Lcom/kwai/videoeditor/template/TemplateHelper;->X(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v3

    :cond_13
    :goto_9
    if-eqz p3, :cond_14

    invoke-virtual {p2}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object p7

    invoke-interface {p7, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_14
    new-instance p7, Ljava/util/HashMap;

    invoke-direct {p7}, Ljava/util/HashMap;-><init>()V

    if-eqz p3, :cond_15

    invoke-virtual {p7, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_15
    if-eqz v3, :cond_16

    invoke-virtual {p7, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_16
    invoke-virtual {p2, p7}, Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;->setRequestBody(Ljava/util/HashMap;)V

    new-instance p3, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateListV2$dataSourceCallback$1;

    invoke-direct {p3, p0, p1, p2, p5}, Lcom/kwai/videoeditor/template/TemplateHelper$loadTemplateListV2$dataSourceCallback$1;-><init>(Lcom/kwai/videoeditor/template/TemplateHelper;Landroid/content/Context;Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;Lcom/facebook/react/bridge/Callback;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper;->h:Ljava/util/HashSet;

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz p6, :cond_17

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p4, p1}, Lcom/kwai/vega/datasource/VegaDataSource;->loadData(ZLjava/lang/ref/WeakReference;)V

    goto :goto_a

    :cond_17
    invoke-virtual {p2}, Lcom/kwai/vega/datasource/VegaDataSource;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_18

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p8, p1}, Lcom/kwai/vega/datasource/VegaDataSource;->loadData(ZLjava/lang/ref/WeakReference;)V

    goto :goto_a

    :cond_18
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    const-string p6, "pcursor"

    invoke-virtual {p2}, Lcom/kwai/vega/datasource/VegaDataSource;->getPCursor()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p6, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "list"

    const-string p6, "[]"

    invoke-interface {p1, p2, p6}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-array p2, v5, [Ljava/lang/Object;

    aput-object v0, p2, p4

    aput-object p1, p2, p8

    invoke-interface {p5, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/template/TemplateHelper;->h:Ljava/util/HashSet;

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_a

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "loadTemplateListV2 -> "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_a
    return-void
.end method

.method public final X(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/kwai/videoeditor/template/TemplateHelper;->Y(D)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_0

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final Y(D)Ljava/lang/Object;
    .locals 7

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_1
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    rem-double v3, p1, v3

    const-wide/16 v5, 0x0

    cmpg-double v0, v3, v5

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-nez v0, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_3
    double-to-long p1, p1

    const-wide/32 v3, -0x80000000

    cmp-long v0, v3, p1

    if-gtz v0, :cond_4

    const-wide v3, 0x80000000L

    cmp-long v0, p1, v3

    if-gez v0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    if-eqz v1, :cond_5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_3

    :cond_5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_3
    return-object p1
.end method

.method public final Z()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->a0()V

    return-void
.end method

.method public final a0()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->P()Ltep;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltep;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->L()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final b0(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 22
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    const-string v2, "params"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestCommonTemplateList in, params: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TemplateHelper"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "method"

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v4, :cond_0

    const-string v0, "requestCommonTemplateList return, method cannot be null"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "method cannot be null"

    aput-object v1, v0, v6

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v6

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v7

    :goto_1
    if-eqz v2, :cond_3

    const-string v0, "requestCommonTemplateList return, method required"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "method required"

    aput-object v1, v0, v6

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v2, "arguments"

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v10

    if-nez v10, :cond_4

    const-string v0, "requestCommonTemplateList return, arguments required"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "arguments required"

    aput-object v1, v0, v6

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v0, "userId"

    invoke-interface {v10, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    const-string v4, ""

    if-eqz v2, :cond_5

    invoke-interface {v10, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v11, v4

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->v()Ljava/lang/String;

    move-result-object v0

    :cond_6
    move-object v11, v0

    :goto_2
    const-string v0, "tabId"

    invoke-interface {v10, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    const-string v12, "dataSourceId"

    if-eqz v2, :cond_8

    invoke-interface {v10, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    move-object v14, v2

    goto :goto_4

    :cond_8
    invoke-interface {v10, v12}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v10, v12}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_9
    :goto_3
    move-object v14, v4

    :goto_4
    const-string v2, "path"

    invoke-interface {v10, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v10, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_5

    :cond_a
    const/4 v13, 0x0

    :goto_5
    invoke-interface {v10, v12}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v10, v12}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    :goto_6
    const-string v12, "requestParams"

    invoke-interface {v10, v12}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v10, v12}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-interface {v12}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v9, v12}, Lcom/kwai/videoeditor/template/TemplateHelper;->X(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v12

    goto :goto_7

    :cond_c
    const/4 v12, 0x0

    :goto_7
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "requestCommonTemplateList: methodName="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", userId="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", tabId="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", path="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", dataSourceId="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", requestParams="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_34

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v15, "tabId or path is null or empty"

    const-string v17, "userId is null or empty"

    const-string v7, "length"

    move-object/from16 v19, v4

    const-string v4, "location"

    move-object/from16 v20, v2

    const-string v2, "isRefresh"

    const-string v21, "tabId is null or empty"

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_16

    :sswitch_0
    const-string v0, "loadCommonProfileTemplateListRange"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_16

    :cond_d
    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    if-nez v13, :cond_e

    move-object/from16 v13, v19

    :cond_e
    invoke-virtual {v0, v14, v11, v13}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createProfileDataSourceV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSourceV2;

    move-result-object v0

    invoke-interface {v10, v4}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v10, v7}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v9, v0, v1, v2, v5}, Lcom/kwai/videoeditor/template/TemplateHelper;->R(Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;IILcom/facebook/react/bridge/Callback;)V

    goto/16 :goto_16

    :sswitch_1
    const-string v4, "loadCommonTemplateList"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto/16 :goto_16

    :cond_f
    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_14

    if-eqz v13, :cond_11

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_8

    :cond_10
    const/4 v4, 0x0

    goto :goto_9

    :cond_11
    :goto_8
    const/4 v4, 0x1

    :goto_9
    if-eqz v4, :cond_12

    goto :goto_a

    :cond_12
    if-eqz v12, :cond_13

    invoke-interface {v12, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-interface {v10, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v14

    move-object v3, v11

    move-object v4, v13

    move-object/from16 v5, p3

    move-object v7, v10

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/videoeditor/template/TemplateHelper;->W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;ZLcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_14
    :goto_a
    const-string v0, "requestCommonTemplateList return, tabId or path is null or empty"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v15, v0, v1

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :sswitch_2
    const-string v0, "showRecentTemplateDetailPage"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_16

    :cond_15
    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v21, v0, v1

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_16
    invoke-virtual {v9, v1, v10, v5}, Lcom/kwai/videoeditor/template/TemplateHelper;->Q(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V

    goto/16 :goto_16

    :sswitch_3
    const-string v0, "clearRecentTemplateList"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_16

    :cond_17
    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v21, v0, v1

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_18
    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_19

    move-object v0, v1

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_b

    :cond_19
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_1a

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    if-eqz v0, :cond_1a

    goto :goto_c

    :cond_1a
    sget-object v0, Lw38;->a:Lw38;

    :goto_c
    move-object v1, v0

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/template/TemplateHelper$b;

    invoke-direct {v2, v0, v5}, Lcom/kwai/videoeditor/template/TemplateHelper$b;-><init>(Ld44$a;Lcom/facebook/react/bridge/Callback;)V

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/template/TemplateHelper$requestCommonTemplateList$3;

    const/4 v0, 0x0

    invoke-direct {v4, v14, v5, v0}, Lcom/kwai/videoeditor/template/TemplateHelper$requestCommonTemplateList$3;-><init>(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto/16 :goto_16

    :sswitch_4
    const-string v0, "loadRecentTemplateListRange"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_16

    :cond_1b
    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v21, v0, v1

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_1c
    invoke-virtual {v9, v14, v10, v5}, Lcom/kwai/videoeditor/template/TemplateHelper;->T(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V

    goto/16 :goto_16

    :sswitch_5
    const-string v0, "showCommonTemplateDetailPage"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_16

    :sswitch_6
    const/4 v0, 0x0

    const-string v1, "loadCommonTemplateListRange"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto/16 :goto_16

    :cond_1d
    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    const-string v2, "/rest/n/kmovie/app/profile/template"

    invoke-virtual {v1, v2, v14}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getDataSource(Ljava/lang/String;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;

    if-eqz v3, :cond_1e

    move-object v15, v2

    check-cast v15, Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;

    goto :goto_d

    :cond_1e
    move-object v15, v0

    :goto_d
    if-nez v15, :cond_20

    if-nez v13, :cond_1f

    move-object/from16 v15, v19

    goto :goto_e

    :cond_1f
    move-object v15, v13

    :goto_e
    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object v13, v1

    invoke-static/range {v13 .. v18}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createCommonTemplateDataSource$default(Lcom/kwai/videoeditor/vega/manager/DataSourceManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource;

    move-result-object v15

    :cond_20
    invoke-interface {v10, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v10, v7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v9, v15, v0, v1, v5}, Lcom/kwai/videoeditor/template/TemplateHelper;->R(Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;IILcom/facebook/react/bridge/Callback;)V

    goto/16 :goto_16

    :cond_21
    return-void

    :sswitch_7
    const-string v0, "loadRecentTemplateList"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_16

    :cond_22
    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v21, v0, v1

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_23
    invoke-interface {v10, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v9, v1, v14, v5, v0}, Lcom/kwai/videoeditor/template/TemplateHelper;->S(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Z)V

    goto/16 :goto_16

    :sswitch_8
    const-string v0, "clearCommonTemplateList"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_16

    :cond_24
    if-eqz v11, :cond_26

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_25

    goto :goto_f

    :cond_25
    const/4 v0, 0x0

    goto :goto_10

    :cond_26
    :goto_f
    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_27

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v17, v0, v1

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_27
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v21, v0, v1

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_28
    invoke-virtual {v9, v14, v11, v5}, Lcom/kwai/videoeditor/template/TemplateHelper;->J(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    goto/16 :goto_16

    :sswitch_9
    const-string v3, "loadCommonProfileTemplateList"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    goto/16 :goto_16

    :cond_29
    if-eqz v11, :cond_2b

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2a

    goto :goto_11

    :cond_2a
    const/4 v3, 0x0

    goto :goto_12

    :cond_2b
    :goto_11
    const/4 v3, 0x1

    :goto_12
    if-eqz v3, :cond_2c

    const/4 v3, 0x1

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v17, v0, v1

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_2c
    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_31

    if-eqz v13, :cond_2e

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2d

    goto :goto_13

    :cond_2d
    const/4 v3, 0x0

    goto :goto_14

    :cond_2e
    :goto_13
    const/4 v3, 0x1

    :goto_14
    if-eqz v3, :cond_2f

    goto :goto_15

    :cond_2f
    if-eqz v12, :cond_30

    invoke-interface {v12, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    invoke-interface {v10, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v14

    move-object v3, v11

    move-object v4, v13

    move-object/from16 v5, p3

    move-object v7, v10

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/videoeditor/template/TemplateHelper;->W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;ZLcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)V

    goto :goto_16

    :cond_31
    :goto_15
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v15, v0, v1

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :sswitch_a
    const-string v0, "clearRNTemplateList"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_16

    :cond_32
    if-eqz v20, :cond_34

    move-object/from16 v15, v20

    invoke-virtual {v9, v15, v5}, Lcom/kwai/videoeditor/template/TemplateHelper;->I(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    goto :goto_16

    :sswitch_b
    const-string v0, "showCommonProfileTemplateDetailPage"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_16

    :cond_33
    invoke-virtual {v9, v1, v10, v5}, Lcom/kwai/videoeditor/template/TemplateHelper;->Q(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V

    :cond_34
    :goto_16
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x70a39a45 -> :sswitch_b
        -0x65ffcbdf -> :sswitch_a
        -0x47f9a1b0 -> :sswitch_9
        -0x476c8d10 -> :sswitch_8
        -0x45629e47 -> :sswitch_7
        -0x46e3e8c -> :sswitch_6
        0x13d8b002 -> :sswitch_5
        0x25f91304 -> :sswitch_4
        0x2d236760 -> :sswitch_3
        0x365b9072 -> :sswitch_2
        0x460d6d49 -> :sswitch_1
        0x50795ccd -> :sswitch_0
    .end sparse-switch
.end method

.method public final c0(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v9, p0

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    const-string v1, "params"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "method"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "method cannot be null"

    aput-object v1, v0, v3

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v4

    :goto_1
    if-eqz v1, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "method required"

    aput-object v1, v0, v3

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v1, "arguments"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v6

    if-nez v6, :cond_4

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "arguments required"

    aput-object v1, v0, v3

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v0, "userId"

    invoke-interface {v6, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v6, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_2

    :cond_5
    move-object v7, v2

    :goto_2
    const-string v0, "tabId"

    invoke-interface {v6, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_3

    :cond_6
    move-object v10, v2

    :goto_3
    const-string v1, "path"

    invoke-interface {v6, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v6, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_4

    :cond_7
    move-object v11, v2

    :goto_4
    const-string v1, "requestParams"

    invoke-interface {v6, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v6, v1}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-interface {v12}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v9, v12}, Lcom/kwai/videoeditor/template/TemplateHelper;->X(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v12

    goto :goto_5

    :cond_8
    move-object v12, v2

    goto :goto_5

    :cond_9
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    :goto_5
    const-string v13, "requestMethod"

    invoke-interface {v6, v13}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v6, v13}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_a
    const-string v13, "postBody"

    invoke-interface {v6, v13}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v6, v13}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-interface {v14}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v9, v14}, Lcom/kwai/videoeditor/template/TemplateHelper;->X(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    :cond_b
    if-eqz v8, :cond_37

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v14

    const-string v15, "tabId or path is null or empty"

    const-string v16, "userId is null or empty"

    sparse-switch v14, :sswitch_data_0

    goto/16 :goto_21

    :sswitch_0
    const-string v0, "updateProfileTemplateItem"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_21

    :cond_c
    if-eqz v7, :cond_e

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    move v0, v3

    goto :goto_7

    :cond_e
    :goto_6
    move v0, v4

    :goto_7
    if-eqz v0, :cond_f

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v16, v0, v3

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_f
    move-object/from16 v0, p0

    move-object v1, v10

    move-object v2, v11

    move-object v3, v7

    move-object/from16 v4, p3

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/template/TemplateHelper;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableMap;)V

    goto/16 :goto_21

    :sswitch_1
    const-string v0, "loadCommonProfileTemplateListRange"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_21

    :cond_10
    if-eqz v7, :cond_12

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_8

    :cond_11
    move v0, v3

    goto :goto_9

    :cond_12
    :goto_8
    move v0, v4

    :goto_9
    if-eqz v0, :cond_13

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v16, v0, v3

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_13
    if-eqz v10, :cond_15

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_a

    :cond_14
    move v0, v3

    goto :goto_b

    :cond_15
    :goto_a
    move v0, v4

    :goto_b
    if-nez v0, :cond_19

    if-eqz v11, :cond_17

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_c

    :cond_16
    move v0, v3

    goto :goto_d

    :cond_17
    :goto_c
    move v0, v4

    :goto_d
    if-eqz v0, :cond_18

    goto :goto_e

    :cond_18
    move-object/from16 v0, p0

    move-object v1, v10

    move-object v2, v7

    move-object v3, v6

    move-object/from16 v4, p3

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/template/TemplateHelper;->V(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_19
    :goto_e
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v15, v0, v3

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :sswitch_2
    const-string v0, "clearCommonTemplateList"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_21

    :cond_1a
    if-eqz v7, :cond_1c

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_f

    :cond_1b
    move v0, v3

    goto :goto_10

    :cond_1c
    :goto_f
    move v0, v4

    :goto_10
    if-eqz v0, :cond_1d

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v16, v0, v3

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_1d
    if-eqz v10, :cond_1f

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_11

    :cond_1e
    move v0, v3

    goto :goto_12

    :cond_1f
    :goto_11
    move v0, v4

    :goto_12
    if-eqz v0, :cond_20

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "tabId is null or empty"

    aput-object v1, v0, v3

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_20
    invoke-virtual {v9, v10, v7, v5}, Lcom/kwai/videoeditor/template/TemplateHelper;->J(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    goto/16 :goto_21

    :sswitch_3
    const-string v14, "loadCommonProfileTemplateList"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_21

    goto/16 :goto_21

    :cond_21
    if-eqz v7, :cond_23

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_22

    goto :goto_13

    :cond_22
    move v14, v3

    goto :goto_14

    :cond_23
    :goto_13
    move v14, v4

    :goto_14
    if-eqz v14, :cond_24

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v16, v0, v3

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_24
    if-eqz v10, :cond_26

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_25

    goto :goto_15

    :cond_25
    move v14, v3

    goto :goto_16

    :cond_26
    :goto_15
    move v14, v4

    :goto_16
    if-nez v14, :cond_2c

    if-eqz v11, :cond_28

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_27

    goto :goto_17

    :cond_27
    move v14, v3

    goto :goto_18

    :cond_28
    :goto_17
    move v14, v4

    :goto_18
    if-eqz v14, :cond_29

    goto :goto_19

    :cond_29
    if-eqz v12, :cond_2a

    invoke-interface {v12, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    const-string v0, "isRefresh"

    invoke-interface {v6, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    invoke-interface {v6}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2b

    invoke-interface {v0, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    invoke-static {v0}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v12

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v10

    move-object v3, v7

    move-object v4, v11

    move-object/from16 v5, p3

    move v6, v14

    move-object v7, v12

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/videoeditor/template/TemplateHelper;->W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;ZLcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)V

    goto :goto_21

    :cond_2c
    :goto_19
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v15, v0, v3

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :sswitch_4
    const-string v0, "showCommonProfileTemplateDetailPage"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_21

    :cond_2d
    if-eqz v7, :cond_2f

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_1a

    :cond_2e
    move v0, v3

    goto :goto_1b

    :cond_2f
    :goto_1a
    move v0, v4

    :goto_1b
    if-eqz v0, :cond_30

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v16, v0, v3

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_30
    if-eqz v10, :cond_32

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_1c

    :cond_31
    move v0, v3

    goto :goto_1d

    :cond_32
    :goto_1c
    move v0, v4

    :goto_1d
    if-nez v0, :cond_36

    if-eqz v11, :cond_34

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_1e

    :cond_33
    move v0, v3

    goto :goto_1f

    :cond_34
    :goto_1e
    move v0, v4

    :goto_1f
    if-eqz v0, :cond_35

    goto :goto_20

    :cond_35
    move-object/from16 v0, p1

    invoke-virtual {v9, v0, v6, v5}, Lcom/kwai/videoeditor/template/TemplateHelper;->Q(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V

    goto :goto_21

    :cond_36
    :goto_20
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v15, v0, v3

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_37
    :goto_21
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x70a39a45 -> :sswitch_4
        -0x47f9a1b0 -> :sswitch_3
        -0x476c8d10 -> :sswitch_2
        0x50795ccd -> :sswitch_1
        0x6ccc776d -> :sswitch_0
    .end sparse-switch
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/template/TemplateHelper;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "ReactNative"

    const-string p2, "sendEvent but reactApplication hasActiveCatalystInstance not!!! "

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/template/TemplateHelper;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final e0()V
    .locals 3

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->v()Ljava/lang/String;

    move-result-object v0

    const-string v2, "userId"

    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "kUserSameKsPhotoListNeedReload"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/template/TemplateHelper;->d0(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "tabId"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "kRecentListNeedReload"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/template/TemplateHelper;->d0(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final g0()V
    .locals 2

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "kUserTemplateListDeleteStatusNeedReload"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/template/TemplateHelper;->d0(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h0()V
    .locals 3

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->v()Ljava/lang/String;

    move-result-object v0

    const-string v2, "userId"

    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "kUserTemplateListNeedReload"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/template/TemplateHelper;->d0(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-nez v2, :cond_b

    if-eqz p2, :cond_3

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v0

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v1

    :goto_3
    if-nez v2, :cond_b

    if-eqz p3, :cond_5

    invoke-static {p3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    move v2, v0

    goto :goto_5

    :cond_5
    :goto_4
    move v2, v1

    :goto_5
    if-eqz v2, :cond_6

    goto :goto_8

    :cond_6
    const-string v2, "index"

    invoke-interface {p5, v2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_7

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "index less than zero, it will be error"

    aput-object p2, p1, v0

    invoke-interface {p4, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v2, "templateItem"

    invoke-interface {p5, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_8

    goto :goto_6

    :cond_8
    move p5, v0

    goto :goto_7

    :cond_9
    :goto_6
    move p5, v1

    :goto_7
    if-eqz p5, :cond_a

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "template item is null or empty"

    aput-object p2, p1, v0

    invoke-interface {p4, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_a
    sget-object v3, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    move-object v6, p2

    move-object v7, p1

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->updateProfileTemplateData(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_8
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "tabId or path or userId is null or empty"

    aput-object p2, p1, v0

    invoke-interface {p4, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final j0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonString"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    const-string v0, ""

    if-nez p3, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v0, p4

    :goto_1
    const-string v4, "callback"

    invoke-interface {v13, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x7f0

    const/4 v15, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v15}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->w(Lcom/kwai/videoeditor/vega/utils/RouterUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lewg;Ljava/util/HashMap;ILjava/lang/Object;)V

    return-void
.end method

.method public final t()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->P()Ltep;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->P()Ltep;

    move-result-object v1

    const-class v2, Lhdp;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->O()Lio/reactivex/functions/Consumer;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/template/h;->a:Lcom/kwai/videoeditor/template/h;

    invoke-virtual {v1, v2, v3, v4}, Ltep;->d(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ltep;->c(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->L()Lotj;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->L()Lotj;

    move-result-object v1

    const-class v2, Lu0n;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->K()Lio/reactivex/functions/Consumer;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/template/i;->a:Lcom/kwai/videoeditor/template/i;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->L()Lotj;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->L()Lotj;

    move-result-object v1

    const-class v2, Ln0n;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->N()Lio/reactivex/functions/Consumer;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/template/f;->a:Lcom/kwai/videoeditor/template/f;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->L()Lotj;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->L()Lotj;

    move-result-object v1

    const-class v2, Ls3n;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->M()Lio/reactivex/functions/Consumer;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/template/e;->a:Lcom/kwai/videoeditor/template/e;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->L()Lotj;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->L()Lotj;

    move-result-object v1

    const-class v2, Lyum;

    new-instance v3, Llzm;

    invoke-direct {v3, p0}, Llzm;-><init>(Lcom/kwai/videoeditor/template/TemplateHelper;)V

    sget-object v4, Lcom/kwai/videoeditor/template/d;->a:Lcom/kwai/videoeditor/template/d;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->L()Lotj;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->L()Lotj;

    move-result-object v1

    const-class v2, Ldvm;

    new-instance v3, Lnzm;

    invoke-direct {v3, p0}, Lnzm;-><init>(Lcom/kwai/videoeditor/template/TemplateHelper;)V

    sget-object v4, Lcom/kwai/videoeditor/template/b;->a:Lcom/kwai/videoeditor/template/b;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->L()Lotj;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->L()Lotj;

    move-result-object v1

    const-class v2, Lcvm;

    new-instance v3, Lmzm;

    invoke-direct {v3, p0}, Lmzm;-><init>(Lcom/kwai/videoeditor/template/TemplateHelper;)V

    sget-object v4, Lcom/kwai/videoeditor/template/g;->a:Lcom/kwai/videoeditor/template/g;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->L()Lotj;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->L()Lotj;

    move-result-object v1

    const-class v2, Ltum;

    new-instance v3, Lkzm;

    invoke-direct {v3, p0}, Lkzm;-><init>(Lcom/kwai/videoeditor/template/TemplateHelper;)V

    sget-object v4, Lcom/kwai/videoeditor/template/a;->a:Lcom/kwai/videoeditor/template/a;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->L()Lotj;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/template/TemplateHelper;->L()Lotj;

    move-result-object v1

    const-class v2, Ly2j;

    new-instance v3, Ljzm;

    invoke-direct {v3, p0}, Ljzm;-><init>(Lcom/kwai/videoeditor/template/TemplateHelper;)V

    sget-object v4, Lcom/kwai/videoeditor/template/c;->a:Lcom/kwai/videoeditor/template/c;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method
