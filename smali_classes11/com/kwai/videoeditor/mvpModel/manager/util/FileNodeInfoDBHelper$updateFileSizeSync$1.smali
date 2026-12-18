.class public final Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper$updateFileSizeSync$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper;->d(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $fileSize:J

.field public final synthetic $path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper$updateFileSizeSync$1;->$path:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper$updateFileSizeSync$1;->$fileSize:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper$updateFileSizeSync$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/AppContextHolder;->a:Lcom/kwai/videoeditor/AppContextHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/AppContextHolder;->a()Lcom/kwai/videoeditor/support/greenDao/DaoSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->getFileNodeDBEntityDao()Lcom/kwai/videoeditor/support/greenDao/FileNodeDBEntityDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/greenDao/FileNodeDBEntityDao$Properties;->Path:Lorg/greenrobot/greendao/Property;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper$updateFileSizeSync$1;->$path:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, v1, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;

    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper$updateFileSizeSync$1;->$fileSize:J

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;->setFileSize(J)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/AppContextHolder;->a:Lcom/kwai/videoeditor/AppContextHolder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/AppContextHolder;->a()Lcom/kwai/videoeditor/support/greenDao/DaoSession;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->getFileNodeDBEntityDao()Lcom/kwai/videoeditor/support/greenDao/FileNodeDBEntityDao;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplaceInTx(Ljava/lang/Iterable;)V

    return-void
.end method
