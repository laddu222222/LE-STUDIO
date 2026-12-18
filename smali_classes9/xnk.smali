.class public final Lxnk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxnk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxnk;

    invoke-direct {v0}, Lxnk;-><init>()V

    sput-object v0, Lxnk;->a:Lxnk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "topicTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;->INSTANCE:Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;->getDaoSession()Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDaoSession;->insertOrReplace(Ljava/lang/Object;)J

    :cond_0
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;->INSTANCE:Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;->getDaoSession()Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;->getShareTopicTagDao()Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTagDao;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Lorg/greenrobot/greendao/Property;

    const/4 v2, 0x0

    sget-object v3, Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTagDao$Properties;->Time:Lorg/greenrobot/greendao/Property;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method
