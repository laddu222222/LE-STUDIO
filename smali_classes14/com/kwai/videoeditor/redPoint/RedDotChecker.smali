.class public final Lcom/kwai/videoeditor/redPoint/RedDotChecker;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRedDotChecker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RedDotChecker.kt\ncom/kwai/videoeditor/redPoint/RedDotChecker\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,269:1\n1872#2,2:270\n1863#2,2:272\n1874#2:274\n*S KotlinDebug\n*F\n+ 1 RedDotChecker.kt\ncom/kwai/videoeditor/redPoint/RedDotChecker\n*L\n135#1:270,2\n139#1:272,2\n135#1:274\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/redPoint/RedDotChecker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcom/kwai/videoeditor/redPoint/RedPointData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:I

.field public static e:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final f:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;

    invoke-direct {v0}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->a:Lcom/kwai/videoeditor/redPoint/RedDotChecker;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->b:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->c:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->f:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->q(Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e()Lcom/yxcorp/upgrade/model/UpgradeResultInfo;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->e:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    return-object v0
.end method

.method public static final synthetic f()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->c:Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public static final synthetic g()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->d:I

    return v0
.end method

.method public static final synthetic h()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->b:Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/redPoint/RedDotChecker;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->v(J)V

    return-void
.end method

.method public static final synthetic j(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->e:Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    return-void
.end method

.method public static final synthetic k(I)V
    .locals 0

    sput p0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->d:I

    return-void
.end method

.method public static final m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final q(Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    .locals 9

    const-string v0, "RedDotInitModule"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->F0([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_5

    :cond_0
    move-object v5, v1

    :goto_0
    instance-of v6, v5, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v6, :cond_1

    move-object v1, v5

    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    :cond_1
    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v5

    if-gtz v5, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v5

    const/4 v6, 0x1

    if-gt v5, v6, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    move-result-object v1

    const-string v5, "toArrayList(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, Lah3;->x()V

    :cond_4
    if-eqz v2, :cond_7

    instance-of v2, v5, Ljava/lang/String;

    if-eqz v2, :cond_7

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    check-cast v5, Ljava/lang/String;

    new-instance v7, Lcom/kwai/videoeditor/redPoint/RedDotChecker$checkUserTaskVersion$1$1$data$1;

    invoke-direct {v7}, Lcom/kwai/videoeditor/redPoint/RedDotChecker$checkUserTaskVersion$1$1$data$1;-><init>()V

    invoke-virtual {v7}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "fromJson(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/redPoint/UserTaskVersion;

    sget-object v7, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v7}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v7

    invoke-virtual {v7}, Lxg4;->v()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/redPoint/UserTaskVersion;->getUserId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/redPoint/UserTaskVersion;->getReadTime()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_2

    :cond_6
    move-wide v1, v3

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    move v2, v6

    goto :goto_1

    :cond_8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    :goto_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    :goto_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkUserTaskVersion failed "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x7d

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    nop

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    return-void
.end method

.method public static final w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->a:Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->k()Lcom/kwai/videoeditor/klink/SparkNoticeData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/klink/SparkNoticeData;->isMicroLight()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ltag;->d()Ltag;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "microLight"

    invoke-virtual {v0, v2, v1}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->d:I

    or-int/lit8 v0, v0, 0x8

    sput v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->d:I

    sget-object v1, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->c:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final B()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public final l()V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->f:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v1, Lcom/kwai/video/appUpgrade/KyUpgradeManager;->a:Lcom/kwai/video/appUpgrade/KyUpgradeManager;

    invoke-virtual {v1}, Lcom/kwai/video/appUpgrade/KyUpgradeManager;->e()Lio/reactivex/subjects/Subject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/redPoint/RedDotChecker$bindApkUpgradeObserver$1;->INSTANCE:Lcom/kwai/videoeditor/redPoint/RedDotChecker$bindApkUpgradeObserver$1;

    new-instance v3, Lm7j;

    invoke-direct {v3, v2}, Lm7j;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IucmVkUG9pbnQuUmVkRG90Q2hlY2tlcg=="

    const/16 v5, 0xb8

    invoke-virtual {v2, v4, v5}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final n()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a:Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a()Ltag;

    move-result-object v0

    const-string v1, "showCheckInEntrance"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->r()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->d:I

    or-int/lit8 v0, v0, 0x10

    sput v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->d:I

    sget-object v1, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->c:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->g:Z

    return-void
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->d:I

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker$checkRedDot$1;->INSTANCE:Lcom/kwai/videoeditor/redPoint/RedDotChecker$checkRedDot$1;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->p(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->n()V

    :cond_0
    return-void
.end method

.method public final p(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lb71;->a:Lb71;

    invoke-virtual {v0}, Lb71;->a()Lcom/facebook/react/modules/storage/AsyncStorage;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "redPointFile"

    aput-object v3, v1, v2

    invoke-static {v1}, Lcom/facebook/react/bridge/JavaOnlyArray;->of([Ljava/lang/Object;)Lcom/facebook/react/bridge/JavaOnlyArray;

    move-result-object v1

    const-string v2, "of(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ll7j;

    invoke-direct {v2, p1}, Ll7j;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/storage/AsyncStorage;->d(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V

    :cond_0
    return-void
.end method

.method public final r()Z
    .locals 2

    sget-object v0, Lv14;->a:Lv14;

    invoke-virtual {v0}, Lv14;->b()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    add-int/lit16 v0, v0, -0x2d8

    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final s()V
    .locals 4

    const/4 v0, 0x0

    sput v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->d:I

    sget-object v1, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a:Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a()Ltag;

    move-result-object v2

    const-string v3, "RedDotProfile"

    invoke-virtual {v2, v3, v0}, Ltag;->o(Ljava/lang/String;Z)V

    sget-object v2, Lcom/kwai/videoeditor/klink/MessageHelper;->a:Lcom/kwai/videoeditor/klink/MessageHelper;

    sget-object v3, Lcom/kwai/videoeditor/klink/MessageTypeRN;->USER_TASK_VERSION:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/klink/MessageTypeRN;->getValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/klink/MessageHelper;->u(I)V

    sget-object v2, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->a:Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->k()Lcom/kwai/videoeditor/klink/SparkNoticeData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/klink/SparkNoticeData;->isMicroLight()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a()Ltag;

    move-result-object v2

    const-string v3, "microLight"

    invoke-virtual {v2, v3, v0}, Ltag;->o(Ljava/lang/String;Z)V

    :cond_0
    sget-boolean v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->g:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a()Ltag;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "showCheckInEntrance"

    invoke-virtual {v0, v2, v1}, Ltag;->o(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final t()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->c:Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public final u()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcom/kwai/videoeditor/redPoint/RedPointData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->b:Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public final v(J)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, Lnx0;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnx0;

    sget-object v1, Lcom/kwai/videoeditor/redPoint/RedPointType;->myTab:Lcom/kwai/videoeditor/redPoint/RedPointType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/redPoint/RedPointType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, ""

    invoke-interface {v0, p2, v1, p1}, Lnx0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/redPoint/RedDotChecker$hasRedPoint$1;->INSTANCE:Lcom/kwai/videoeditor/redPoint/RedDotChecker$hasRedPoint$1;

    new-instance v0, Ln7j;

    invoke-direct {v0, p2}, Ln7j;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lcom/kwai/videoeditor/redPoint/RedDotChecker$hasRedPoint$2;->INSTANCE:Lcom/kwai/videoeditor/redPoint/RedDotChecker$hasRedPoint$2;

    new-instance v1, Lo7j;

    invoke-direct {v1, p2}, Lo7j;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final y()V
    .locals 3

    sget-object v0, Lb71;->a:Lb71;

    new-instance v1, Lcom/facebook/react/modules/storage/AsyncStorage;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/facebook/react/modules/storage/AsyncStorage;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lb71;->b(Lcom/facebook/react/modules/storage/AsyncStorage;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->l()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->o()V

    return-void
.end method

.method public final z()Z
    .locals 2

    sget v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->d:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
