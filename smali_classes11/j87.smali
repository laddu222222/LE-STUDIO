.class public final Lj87;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj87;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj87;

    invoke-direct {v0}, Lj87;-><init>()V

    sput-object v0, Lj87;->a:Lj87;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/AppContextHolder;->a:Lcom/kwai/videoeditor/AppContextHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/AppContextHolder;->a()Lcom/kwai/videoeditor/support/greenDao/DaoSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->getFileLruCacheEntityDao()Lcom/kwai/videoeditor/support/greenDao/FileLruCacheEntityDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->deleteAll()V

    return-void
.end method

.method public final b(Li87;)V
    .locals 1
    .param p1    # Li87;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/AppContextHolder;->a:Lcom/kwai/videoeditor/AppContextHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/AppContextHolder;->a()Lcom/kwai/videoeditor/support/greenDao/DaoSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->getFileLruCacheEntityDao()Lcom/kwai/videoeditor/support/greenDao/FileLruCacheEntityDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->delete(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Li87;",
            ">;)V"
        }
    .end annotation

    const-string v0, "entitys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/AppContextHolder;->a:Lcom/kwai/videoeditor/AppContextHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/AppContextHolder;->a()Lcom/kwai/videoeditor/support/greenDao/DaoSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->getFileLruCacheEntityDao()Lcom/kwai/videoeditor/support/greenDao/FileLruCacheEntityDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->deleteInTx(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final d(Li87;)J
    .locals 2
    .param p1    # Li87;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/AppContextHolder;->a:Lcom/kwai/videoeditor/AppContextHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/AppContextHolder;->a()Lcom/kwai/videoeditor/support/greenDao/DaoSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->getFileLruCacheEntityDao()Lcom/kwai/videoeditor/support/greenDao/FileLruCacheEntityDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplace(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Li87;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/AppContextHolder;->a:Lcom/kwai/videoeditor/AppContextHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/AppContextHolder;->a()Lcom/kwai/videoeditor/support/greenDao/DaoSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->getFileLruCacheEntityDao()Lcom/kwai/videoeditor/support/greenDao/FileLruCacheEntityDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lorg/greenrobot/greendao/Property;

    sget-object v2, Lcom/kwai/videoeditor/support/greenDao/FileLruCacheEntityDao$Properties;->VisitTime:Lorg/greenrobot/greendao/Property;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v0

    const-string v1, "list(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
