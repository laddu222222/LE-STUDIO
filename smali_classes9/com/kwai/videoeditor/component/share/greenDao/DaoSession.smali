.class public Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;
.super Lorg/greenrobot/greendao/AbstractDaoSession;


# instance fields
.field public final shareTokenCacheEntityDao:Lcom/kwai/videoeditor/component/share/greenDao/ShareTokenCacheEntityDao;

.field public final shareTokenCacheEntityDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final shareTopicTagDao:Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTagDao;

.field public final shareTopicTagDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final shareUrlCacheEntityDao:Lcom/kwai/videoeditor/component/share/greenDao/ShareUrlCacheEntityDao;

.field public final shareUrlCacheEntityDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/database/Database;Lorg/greenrobot/greendao/identityscope/IdentityScopeType;Ljava/util/Map;)V
    .locals 2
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

    const-class p1, Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTagDao;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {p1}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;->shareTopicTagDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    const-class v0, Lcom/kwai/videoeditor/component/share/greenDao/ShareTokenCacheEntityDao;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;->shareTokenCacheEntityDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    const-class v1, Lcom/kwai/videoeditor/component/share/greenDao/ShareUrlCacheEntityDao;

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {p3}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;->shareUrlCacheEntityDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {p3, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    new-instance p2, Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTagDao;

    invoke-direct {p2, p1, p0}, Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTagDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;->shareTopicTagDao:Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTagDao;

    new-instance p1, Lcom/kwai/videoeditor/component/share/greenDao/ShareTokenCacheEntityDao;

    invoke-direct {p1, v0, p0}, Lcom/kwai/videoeditor/component/share/greenDao/ShareTokenCacheEntityDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;->shareTokenCacheEntityDao:Lcom/kwai/videoeditor/component/share/greenDao/ShareTokenCacheEntityDao;

    new-instance v0, Lcom/kwai/videoeditor/component/share/greenDao/ShareUrlCacheEntityDao;

    invoke-direct {v0, p3, p0}, Lcom/kwai/videoeditor/component/share/greenDao/ShareUrlCacheEntityDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;->shareUrlCacheEntityDao:Lcom/kwai/videoeditor/component/share/greenDao/ShareUrlCacheEntityDao;

    const-class p3, Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;

    invoke-virtual {p0, p3, p2}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class p2, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareTokenCacheEntity;

    invoke-virtual {p0, p2, p1}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class p1, Lcom/kwai/videoeditor/component/share/greenDao/cache/ShareUrlCacheEntity;

    invoke-virtual {p0, p1, v0}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;->shareTopicTagDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;->shareTokenCacheEntityDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;->shareUrlCacheEntityDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    return-void
.end method

.method public getShareTokenCacheEntityDao()Lcom/kwai/videoeditor/component/share/greenDao/ShareTokenCacheEntityDao;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;->shareTokenCacheEntityDao:Lcom/kwai/videoeditor/component/share/greenDao/ShareTokenCacheEntityDao;

    return-object v0
.end method

.method public getShareTopicTagDao()Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTagDao;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;->shareTopicTagDao:Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTagDao;

    return-object v0
.end method

.method public getShareUrlCacheEntityDao()Lcom/kwai/videoeditor/component/share/greenDao/ShareUrlCacheEntityDao;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;->shareUrlCacheEntityDao:Lcom/kwai/videoeditor/component/share/greenDao/ShareUrlCacheEntityDao;

    return-object v0
.end method
