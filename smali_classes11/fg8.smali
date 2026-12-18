.class public final Lfg8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfg8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfg8;

    invoke-direct {v0}, Lfg8;-><init>()V

    sput-object v0, Lfg8;->a:Lfg8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "historyMusicEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setCreateTime(J)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/daocache/HistoryMusicDaoSessionHolder;->a:Lcom/kwai/videoeditor/mvpModel/daocache/HistoryMusicDaoSessionHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/daocache/HistoryMusicDaoSessionHolder;->a()Lnp4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnp4;->a()Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplace(Ljava/lang/Object;)J

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addHistoryMusic:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getEncryptId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HistoryMusicDBHelper"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/daocache/HistoryMusicDaoSessionHolder;->a:Lcom/kwai/videoeditor/mvpModel/daocache/HistoryMusicDaoSessionHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/daocache/HistoryMusicDaoSessionHolder;->a()Lnp4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnp4;->a()Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->deleteByKey(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/daocache/HistoryMusicDaoSessionHolder;->a:Lcom/kwai/videoeditor/mvpModel/daocache/HistoryMusicDaoSessionHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/daocache/HistoryMusicDaoSessionHolder;->a()Lnp4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnp4;->a()Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Lorg/greenrobot/greendao/Property;

    const/4 v2, 0x0

    sget-object v3, Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao$Properties;->CreateTime:Lorg/greenrobot/greendao/Property;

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

.method public final d(Ljava/lang/String;)Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/daocache/HistoryMusicDaoSessionHolder;->a:Lcom/kwai/videoeditor/mvpModel/daocache/HistoryMusicDaoSessionHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/daocache/HistoryMusicDaoSessionHolder;->a()Lnp4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnp4;->a()Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao$Properties;->EncryptId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p1, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
