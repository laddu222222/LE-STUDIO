.class public Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/DaoSession;
.super Lorg/greenrobot/greendao/AbstractDaoSession;


# instance fields
.field public final materialDao:Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;

.field public final materialDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/database/Database;Lorg/greenrobot/greendao/identityscope/IdentityScopeType;Ljava/util/Map;)V
    .locals 0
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

    const-class p1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {p1}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/DaoSession;->materialDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    new-instance p2, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;

    invoke-direct {p2, p1, p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/DaoSession;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/DaoSession;->materialDao:Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;

    const-class p1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/DaoSession;->materialDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    return-void
.end method

.method public getMaterialDao()Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/DaoSession;->materialDao:Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;

    return-object v0
.end method
