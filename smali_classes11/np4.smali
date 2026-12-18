.class public Lnp4;
.super Lorg/greenrobot/greendao/AbstractDaoSession;


# instance fields
.field public final a:Lorg/greenrobot/greendao/internal/DaoConfig;

.field public final b:Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao;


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

    const-class p1, Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {p1}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object p1

    iput-object p1, p0, Lnp4;->a:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    new-instance p2, Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao;

    invoke-direct {p2, p1, p0}, Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lnp4;)V

    iput-object p2, p0, Lnp4;->b:Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao;

    const-class p1, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;

    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao;
    .locals 1

    iget-object v0, p0, Lnp4;->b:Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao;

    return-object v0
.end method
