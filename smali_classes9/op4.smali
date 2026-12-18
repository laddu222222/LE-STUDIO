.class public Lop4;
.super Lorg/greenrobot/greendao/AbstractDaoSession;


# instance fields
.field public final a:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final b:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final c:Lcom/kwai/videoeditor/component_recentdao/greendao/RecentlyResourceEntityDao;

.field public final d:Lcom/kwai/videoeditor/component_recentdao/greendao/TextThumbnailEntityDao;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/database/Database;Lorg/greenrobot/greendao/identityscope/IdentityScopeType;Ljava/util/Map;)V
    .locals 1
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

    const-class p1, Lcom/kwai/videoeditor/component_recentdao/greendao/RecentlyResourceEntityDao;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {p1}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object p1

    iput-object p1, p0, Lop4;->a:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    const-class v0, Lcom/kwai/videoeditor/component_recentdao/greendao/TextThumbnailEntityDao;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {p3}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object p3

    iput-object p3, p0, Lop4;->b:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {p3, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    new-instance p2, Lcom/kwai/videoeditor/component_recentdao/greendao/RecentlyResourceEntityDao;

    invoke-direct {p2, p1, p0}, Lcom/kwai/videoeditor/component_recentdao/greendao/RecentlyResourceEntityDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lop4;)V

    iput-object p2, p0, Lop4;->c:Lcom/kwai/videoeditor/component_recentdao/greendao/RecentlyResourceEntityDao;

    new-instance p1, Lcom/kwai/videoeditor/component_recentdao/greendao/TextThumbnailEntityDao;

    invoke-direct {p1, p3, p0}, Lcom/kwai/videoeditor/component_recentdao/greendao/TextThumbnailEntityDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lop4;)V

    iput-object p1, p0, Lop4;->d:Lcom/kwai/videoeditor/component_recentdao/greendao/TextThumbnailEntityDao;

    const-class p3, Lb3j;

    invoke-virtual {p0, p3, p2}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class p2, Lmpn;

    invoke-virtual {p0, p2, p1}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/component_recentdao/greendao/RecentlyResourceEntityDao;
    .locals 1

    iget-object v0, p0, Lop4;->c:Lcom/kwai/videoeditor/component_recentdao/greendao/RecentlyResourceEntityDao;

    return-object v0
.end method

.method public b()Lcom/kwai/videoeditor/component_recentdao/greendao/TextThumbnailEntityDao;
    .locals 1

    iget-object v0, p0, Lop4;->d:Lcom/kwai/videoeditor/component_recentdao/greendao/TextThumbnailEntityDao;

    return-object v0
.end method
