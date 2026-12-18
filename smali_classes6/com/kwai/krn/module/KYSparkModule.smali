.class public final Lcom/kwai/krn/module/KYSparkModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;

# interfaces
.implements Lcom/facebook/react/bridge/ReactModuleWithSpec;
.implements Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "KYSpark"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/krn/module/KYSparkModule$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/krn/module/KYSparkModule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "KYSpark"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public loading:Lcom/kwai/videoeditor/widget/dialog/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/krn/module/KYSparkModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/krn/module/KYSparkModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/krn/module/KYSparkModule;->Companion:Lcom/kwai/krn/module/KYSparkModule$a;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reactContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iput-object p1, p0, Lcom/kwai/krn/module/KYSparkModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/krn/module/KYSparkModule;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KYSparkModule;->loadMyTemplateListData$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCurrentActivity(Lcom/kwai/krn/module/KYSparkModule;)Landroid/app/Activity;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLoading$p(Lcom/kwai/krn/module/KYSparkModule;)Lcom/kwai/videoeditor/widget/dialog/r;
    .locals 0

    iget-object p0, p0, Lcom/kwai/krn/module/KYSparkModule;->loading:Lcom/kwai/videoeditor/widget/dialog/r;

    return-object p0
.end method

.method public static final synthetic access$hideLoadingDialog(Lcom/kwai/krn/module/KYSparkModule;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/krn/module/KYSparkModule;->hideLoadingDialog()V

    return-void
.end method

.method public static final synthetic access$setLoading$p(Lcom/kwai/krn/module/KYSparkModule;Lcom/kwai/videoeditor/widget/dialog/r;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KYSparkModule;->loading:Lcom/kwai/videoeditor/widget/dialog/r;

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)Lcom/kwai/krn/module/RnSparkTemplate;
    .locals 0

    invoke-static {p0}, Lcom/kwai/krn/module/KYSparkModule;->updateTemplateServerId$lambda$11(Ljava/lang/String;)Lcom/kwai/krn/module/RnSparkTemplate;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;)Lcom/kwai/krn/module/RnSparkTemplate;
    .locals 0

    invoke-static {p0}, Lcom/kwai/krn/module/KYSparkModule;->tryToUseTemplate$lambda$3(Ljava/lang/String;)Lcom/kwai/krn/module/RnSparkTemplate;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KYSparkModule;->deleteTemplate$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static final deleteTemplate$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final deleteTemplate$lambda$7(Ljava/lang/String;)Lcom/kwai/krn/module/RnSparkTemplate;
    .locals 2

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/krn/module/RnSparkTemplate;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/krn/module/RnSparkTemplate;

    return-object p0
.end method

.method public static final deleteTemplate$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final deleteTemplate$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KYSparkModule;->tryToUseTemplate$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KYSparkModule;->updateTemplateServerId$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KYSparkModule;->updateTemplateServerId$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KYSparkModule;->updateTemplateServerId$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;)Lcom/kwai/krn/module/RnSparkTemplate;
    .locals 0

    invoke-static {p0}, Lcom/kwai/krn/module/KYSparkModule;->deleteTemplate$lambda$7(Ljava/lang/String;)Lcom/kwai/krn/module/RnSparkTemplate;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KYSparkModule;->deleteTemplate$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KYSparkModule;->deleteTemplate$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KYSparkModule;->loadMyTemplateListData$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final loadMyTemplateListData$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final loadMyTemplateListData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final loadMyTemplateListData$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KYSparkModule;->tryToUseTemplate$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KYSparkModule;->tryToUseTemplate$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KYSparkModule;->updateTemplateServerId$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KYSparkModule;->loadMyTemplateListData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final tryToUseTemplate$lambda$3(Ljava/lang/String;)Lcom/kwai/krn/module/RnSparkTemplate;
    .locals 2

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/krn/module/RnSparkTemplate;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/krn/module/RnSparkTemplate;

    return-object p0
.end method

.method public static final tryToUseTemplate$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final tryToUseTemplate$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final tryToUseTemplate$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final updateTemplateServerId$lambda$11(Ljava/lang/String;)Lcom/kwai/krn/module/RnSparkTemplate;
    .locals 2

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/krn/module/RnSparkTemplate;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/krn/module/RnSparkTemplate;

    return-object p0
.end method

.method public static final updateTemplateServerId$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final updateTemplateServerId$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final updateTemplateServerId$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final updateTemplateServerId$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final deleteTemplate(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "params not correct"

    aput-object v1, p1, v0

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Llza;

    invoke-direct {v1, p1}, Llza;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v1, Lcom/kwai/krn/module/KYSparkModule$deleteTemplate$2;->INSTANCE:Lcom/kwai/krn/module/KYSparkModule$deleteTemplate$2;

    new-instance v2, Luza;

    invoke-direct {v2, v1}, Luza;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/kwai/krn/module/KYSparkModule$deleteTemplate$3;

    invoke-direct {v1, p2, v0, p0}, Lcom/kwai/krn/module/KYSparkModule$deleteTemplate$3;-><init>(Lcom/facebook/react/bridge/Callback;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/krn/module/KYSparkModule;)V

    new-instance v2, Loza;

    invoke-direct {v2, v1}, Loza;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/krn/module/KYSparkModule$deleteTemplate$4;

    invoke-direct {v1, p0, p2, v0}, Lcom/kwai/krn/module/KYSparkModule$deleteTemplate$4;-><init>(Lcom/kwai/krn/module/KYSparkModule;Lcom/facebook/react/bridge/Callback;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance p2, Lpza;

    invoke-direct {p2, v1}, Lpza;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/krn/module/KYSparkModule;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    check-cast p1, Lio/reactivex/disposables/Disposable;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final fetchRnTemplateList(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 24
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/krn/module/RnSparkTemplate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "sparkTemplateList"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;

    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/spark/f;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/f$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/spark/f$a;->a()Lcom/kwai/videoeditor/mvpPresenter/spark/f;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getId()Ljava/lang/Long;

    move-result-object v3

    const-string v5, "getId(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/spark/f;->deleteTemplate(J)Lio/reactivex/Observable;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getTemplateServerId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getMaterialCountAfterMerge()I

    move-result v5

    if-lez v5, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getMaterialCountAfterMerge()I

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getMaterialCount()I

    move-result v5

    :goto_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getHeight()I

    move-result v6

    int-to-double v6, v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getWidth()I

    move-result v8

    int-to-double v8, v8

    div-double/2addr v6, v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getCover()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getCreateTime()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getDurationInSeconds()D

    move-result-wide v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getPreviewVideoPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getTags()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getPath()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getId()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getFileSizeInBytes()J

    move-result-wide v12

    long-to-double v12, v12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getPath()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getTemplateServerId()J

    move-result-wide v21

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getTaskId()Ljava/lang/String;

    move-result-object v23

    new-instance v3, Lcom/kwai/krn/module/RnSparkTemplate;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object v8, v3

    move-object v9, v6

    move-object v12, v7

    move-object v13, v5

    invoke-direct/range {v8 .. v23}, Lcom/kwai/krn/module/RnSparkTemplate;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    return-object v1
.end method

.method public final getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/krn/module/KYSparkModule;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KYSpark"

    return-object v0
.end method

.method public final getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/krn/module/KYSparkModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-object v0
.end method

.method public final hideLoadingDialog()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/KYSparkModule$hideLoadingDialog$1;

    invoke-direct {v0, p0}, Lcom/kwai/krn/module/KYSparkModule$hideLoadingDialog$1;-><init>(Lcom/kwai/krn/module/KYSparkModule;)V

    invoke-static {v0}, Ls14;->m(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final loadMyTemplateListData(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 4
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/spark/f;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/f$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/f$a;->a()Lcom/kwai/videoeditor/mvpPresenter/spark/f;

    move-result-object v1

    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->v()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/spark/f;->loadTemplateList(Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$1;

    invoke-direct {v2, v0, p0}, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/krn/module/KYSparkModule;)V

    new-instance v3, Ltza;

    invoke-direct {v3, v2}, Ltza;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$2;

    invoke-direct {v2, p2, p1, p0}, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$2;-><init>(Lcom/facebook/react/bridge/Callback;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/krn/module/KYSparkModule;)V

    new-instance v3, Lsza;

    invoke-direct {v3, v2}, Lsza;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$3;

    invoke-direct {v2, v0, p0, p2, p1}, Lcom/kwai/krn/module/KYSparkModule$loadMyTemplateListData$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/krn/module/KYSparkModule;Lcom/facebook/react/bridge/Callback;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance p2, Lqza;

    invoke-direct {p2, v2}, Lqza;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/krn/module/KYSparkModule;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    check-cast p2, Lio/reactivex/disposables/Disposable;

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/krn/module/KYSparkModule;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    invoke-virtual {p0}, Lcom/kwai/krn/module/KYSparkModule;->hideLoadingDialog()V

    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->onCatalystInstanceDestroy()V

    return-void
.end method

.method public final showLoadingDialog()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/KYSparkModule$showLoadingDialog$1;

    invoke-direct {v0, p0}, Lcom/kwai/krn/module/KYSparkModule$showLoadingDialog$1;-><init>(Lcom/kwai/krn/module/KYSparkModule;)V

    invoke-static {v0}, Ls14;->m(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final tryToUseTemplate(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 9
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "params not correct"

    aput-object v1, p1, v0

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/krn/module/KYSparkModule;->showLoadingDialog()V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v1, Lkza;

    invoke-direct {v1, p1}, Lkza;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$2;

    invoke-direct {v1, v7, v5, v6}, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;)V

    new-instance v2, Lhza;

    invoke-direct {v2, v1}, Lhza;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$3;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p2

    move-object v8, v0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$3;-><init>(Lcom/kwai/krn/module/KYSparkModule;Lcom/facebook/react/bridge/Callback;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v2, Lrza;

    invoke-direct {v2, v1}, Lrza;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$4;

    invoke-direct {v1, p0, p2, v0}, Lcom/kwai/krn/module/KYSparkModule$tryToUseTemplate$4;-><init>(Lcom/kwai/krn/module/KYSparkModule;Lcom/facebook/react/bridge/Callback;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance p2, Lfza;

    invoke-direct {p2, v1}, Lfza;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/krn/module/KYSparkModule;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    check-cast p1, Lio/reactivex/disposables/Disposable;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final updateTemplateServerId(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 5
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "templateServerId"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-long v1, v1

    const/4 p1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, p1

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v3

    :goto_1
    if-eqz v4, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "params not correct"

    aput-object v1, v0, p1

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Ljza;

    invoke-direct {v3, v0}, Ljza;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v3, Lcom/kwai/krn/module/KYSparkModule$updateTemplateServerId$2;->INSTANCE:Lcom/kwai/krn/module/KYSparkModule$updateTemplateServerId$2;

    new-instance v4, Liza;

    invoke-direct {v4, v3}, Liza;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v3, Lcom/kwai/krn/module/KYSparkModule$updateTemplateServerId$3;

    invoke-direct {v3, v1, v2}, Lcom/kwai/krn/module/KYSparkModule$updateTemplateServerId$3;-><init>(J)V

    new-instance v1, Lgza;

    invoke-direct {v1, v3}, Lgza;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/krn/module/KYSparkModule$updateTemplateServerId$4;

    invoke-direct {v1, p2, p1, p0}, Lcom/kwai/krn/module/KYSparkModule$updateTemplateServerId$4;-><init>(Lcom/facebook/react/bridge/Callback;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/krn/module/KYSparkModule;)V

    new-instance v2, Lmza;

    invoke-direct {v2, v1}, Lmza;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/krn/module/KYSparkModule$updateTemplateServerId$5;

    invoke-direct {v1, p0, p2, p1}, Lcom/kwai/krn/module/KYSparkModule$updateTemplateServerId$5;-><init>(Lcom/kwai/krn/module/KYSparkModule;Lcom/facebook/react/bridge/Callback;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance p2, Lnza;

    invoke-direct {p2, v1}, Lnza;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/krn/module/KYSparkModule;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    check-cast p2, Lio/reactivex/disposables/Disposable;

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
