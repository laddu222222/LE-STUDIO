.class public final Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mvpPresenter/spark/f;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lcom/kwai/videoeditor/mvpPresenter/spark/f;
    }
    singleton = true
.end annotation


# instance fields
.field public final PAGE_SIZE:I

.field public final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "LocalTemplateListRepository"

    iput-object v0, p0, Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;->TAG:Ljava/lang/String;

    const/16 v0, 0x14

    iput v0, p0, Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;->PAGE_SIZE:I

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;->updateTemplate$lambda$3(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final addTemplate$lambda$2(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)Ljava/lang/Boolean;
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/AppContextHolder;->a:Lcom/kwai/videoeditor/AppContextHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/AppContextHolder;->a()Lcom/kwai/videoeditor/support/greenDao/DaoSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->getSparkTemplateDao()Lcom/kwai/videoeditor/support/greenDao/SparkTemplateDao;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/greendao/AbstractDao;->insert(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;JLcom/kwai/videoeditor/spark/LocalTemplateListRepository;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;->loadTemplate$lambda$4(Ljava/lang/String;JLcom/kwai/videoeditor/spark/LocalTemplateListRepository;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;I)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;->loadTemplateList$lambda$0(Ljava/lang/String;Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(J)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;->deleteTemplate$lambda$1(J)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final deleteTemplate$lambda$1(J)Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/AppContextHolder;->a:Lcom/kwai/videoeditor/AppContextHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/AppContextHolder;->a()Lcom/kwai/videoeditor/support/greenDao/DaoSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->getSparkTemplateDao()Lcom/kwai/videoeditor/support/greenDao/SparkTemplateDao;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/greenrobot/greendao/AbstractDao;->deleteByKey(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;->addTemplate$lambda$2(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final loadTemplate$lambda$4(Ljava/lang/String;JLcom/kwai/videoeditor/spark/LocalTemplateListRepository;Lio/reactivex/ObservableEmitter;)V
    .locals 5

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/AppContextHolder;->a:Lcom/kwai/videoeditor/AppContextHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/AppContextHolder;->a()Lcom/kwai/videoeditor/support/greenDao/DaoSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->getSparkTemplateDao()Lcom/kwai/videoeditor/support/greenDao/SparkTemplateDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/greenDao/SparkTemplateDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/kwai/videoeditor/support/greenDao/SparkTemplateDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;

    if-eqz v0, :cond_0

    invoke-interface {p4, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "can not find SparkTemplate! userId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " id:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p3, Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, p1}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {p4}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method public static final loadTemplateList$lambda$0(Ljava/lang/String;Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;I)Ljava/util/List;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/AppContextHolder;->a:Lcom/kwai/videoeditor/AppContextHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/AppContextHolder;->a()Lcom/kwai/videoeditor/support/greenDao/DaoSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->getSparkTemplateDao()Lcom/kwai/videoeditor/support/greenDao/SparkTemplateDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/greenDao/SparkTemplateDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 v1, 0x0

    new-array v2, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p0, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    iget v0, p1, Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;->PAGE_SIZE:I

    mul-int/2addr v0, p2

    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->offset(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    iget p1, p1, Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;->PAGE_SIZE:I

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [Lorg/greenrobot/greendao/Property;

    sget-object p2, Lcom/kwai/videoeditor/support/greenDao/SparkTemplateDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    aput-object p2, p1, v1

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final updateTemplate$lambda$3(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/AppContextHolder;->a:Lcom/kwai/videoeditor/AppContextHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/AppContextHolder;->a()Lcom/kwai/videoeditor/support/greenDao/DaoSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->getSparkTemplateDao()Lcom/kwai/videoeditor/support/greenDao/SparkTemplateDao;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/greendao/AbstractDao;->update(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public addTemplate(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrqc;

    invoke-direct {v0, p1}, Lrqc;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "fromCallable(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public deleteTemplate(J)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lpqc;

    invoke-direct {v0, p1, p2}, Lpqc;-><init>(J)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "fromCallable(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getPAGE_SIZE()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;->PAGE_SIZE:I

    return v0
.end method

.method public loadTemplate(Ljava/lang/String;J)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Loqc;

    invoke-direct {v0, p1, p2, p3, p0}, Loqc;-><init>(Ljava/lang/String;JLcom/kwai/videoeditor/spark/LocalTemplateListRepository;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public loadTemplateList(Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsqc;

    invoke-direct {v0, p1, p0, p2}, Lsqc;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;I)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "fromCallable(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public updateTemplate(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;",
            ")",
            "Lio/reactivex/Observable<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqqc;

    invoke-direct {v0, p1}, Lqqc;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "fromCallable(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
