.class public Lcom/kwai/videoeditor/support/greenDao/DaoSession;
.super Lorg/greenrobot/greendao/AbstractDaoSession;


# instance fields
.field public final fileLruCacheEntityDao:Lcom/kwai/videoeditor/support/greenDao/FileLruCacheEntityDao;

.field public final fileLruCacheEntityDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final fileNodeDBEntityDao:Lcom/kwai/videoeditor/support/greenDao/FileNodeDBEntityDao;

.field public final fileNodeDBEntityDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final sparkTemplateDao:Lcom/kwai/videoeditor/support/greenDao/SparkTemplateDao;

.field public final sparkTemplateDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final videoProjectEntityDao:Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;

.field public final videoProjectEntityDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final videoSnapshotDao:Lcom/kwai/videoeditor/support/greenDao/VideoSnapshotDao;

.field public final videoSnapshotDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/database/Database;Lorg/greenrobot/greendao/identityscope/IdentityScopeType;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/database/Database;",
            "Lorg/greenrobot/greendao/identityscope/IdentityScopeType;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "**>;>;",
            "Lorg/greenrobot/greendao/internal/DaoConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDaoSession;-><init>(Lorg/greenrobot/greendao/database/Database;)V

    const-class p1, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {p1}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->videoProjectEntityDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    const-class v0, Lcom/kwai/videoeditor/support/greenDao/VideoSnapshotDao;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->videoSnapshotDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    const-class v1, Lcom/kwai/videoeditor/support/greenDao/FileNodeDBEntityDao;

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v1}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->fileNodeDBEntityDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v1, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    const-class v2, Lcom/kwai/videoeditor/support/greenDao/SparkTemplateDao;

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v2}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->sparkTemplateDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v2, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    const-class v3, Lcom/kwai/videoeditor/support/greenDao/FileLruCacheEntityDao;

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {p3}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->fileLruCacheEntityDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {p3, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    new-instance p2, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;

    invoke-direct {p2, p1, p0}, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/kwai/videoeditor/support/greenDao/DaoSession;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->videoProjectEntityDao:Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;

    new-instance p1, Lcom/kwai/videoeditor/support/greenDao/VideoSnapshotDao;

    invoke-direct {p1, v0, p0}, Lcom/kwai/videoeditor/support/greenDao/VideoSnapshotDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/kwai/videoeditor/support/greenDao/DaoSession;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->videoSnapshotDao:Lcom/kwai/videoeditor/support/greenDao/VideoSnapshotDao;

    new-instance v0, Lcom/kwai/videoeditor/support/greenDao/FileNodeDBEntityDao;

    invoke-direct {v0, v1, p0}, Lcom/kwai/videoeditor/support/greenDao/FileNodeDBEntityDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/kwai/videoeditor/support/greenDao/DaoSession;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->fileNodeDBEntityDao:Lcom/kwai/videoeditor/support/greenDao/FileNodeDBEntityDao;

    new-instance v1, Lcom/kwai/videoeditor/support/greenDao/SparkTemplateDao;

    invoke-direct {v1, v2, p0}, Lcom/kwai/videoeditor/support/greenDao/SparkTemplateDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/kwai/videoeditor/support/greenDao/DaoSession;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->sparkTemplateDao:Lcom/kwai/videoeditor/support/greenDao/SparkTemplateDao;

    new-instance v2, Lcom/kwai/videoeditor/support/greenDao/FileLruCacheEntityDao;

    invoke-direct {v2, p3, p0}, Lcom/kwai/videoeditor/support/greenDao/FileLruCacheEntityDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/kwai/videoeditor/support/greenDao/DaoSession;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->fileLruCacheEntityDao:Lcom/kwai/videoeditor/support/greenDao/FileLruCacheEntityDao;

    const-class p3, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;

    invoke-virtual {p0, p3, p2}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class p2, Lcom/kwai/videoeditor/mvpModel/entity/VideoSnapshot;

    invoke-virtual {p0, p2, p1}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class p1, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;

    invoke-virtual {p0, p1, v0}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class p1, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;

    invoke-virtual {p0, p1, v1}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class p1, Li87;

    invoke-virtual {p0, p1, v2}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->videoProjectEntityDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->videoSnapshotDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->fileNodeDBEntityDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->sparkTemplateDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->fileLruCacheEntityDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    return-void
.end method

.method public getFileLruCacheEntityDao()Lcom/kwai/videoeditor/support/greenDao/FileLruCacheEntityDao;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->fileLruCacheEntityDao:Lcom/kwai/videoeditor/support/greenDao/FileLruCacheEntityDao;

    return-object v0
.end method

.method public getFileNodeDBEntityDao()Lcom/kwai/videoeditor/support/greenDao/FileNodeDBEntityDao;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->fileNodeDBEntityDao:Lcom/kwai/videoeditor/support/greenDao/FileNodeDBEntityDao;

    return-object v0
.end method

.method public getSparkTemplateDao()Lcom/kwai/videoeditor/support/greenDao/SparkTemplateDao;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->sparkTemplateDao:Lcom/kwai/videoeditor/support/greenDao/SparkTemplateDao;

    return-object v0
.end method

.method public getVideoProjectEntityDao()Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->videoProjectEntityDao:Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;

    return-object v0
.end method

.method public getVideoSnapshotDao()Lcom/kwai/videoeditor/support/greenDao/VideoSnapshotDao;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->videoSnapshotDao:Lcom/kwai/videoeditor/support/greenDao/VideoSnapshotDao;

    return-object v0
.end method
