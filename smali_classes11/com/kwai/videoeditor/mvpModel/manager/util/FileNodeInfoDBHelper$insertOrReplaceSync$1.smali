.class public final Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper$insertOrReplaceSync$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper;->b(Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper$insertOrReplaceSync$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/AppContextHolder;->a:Lcom/kwai/videoeditor/AppContextHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/AppContextHolder;->a()Lcom/kwai/videoeditor/support/greenDao/DaoSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/greenDao/DaoSession;->getFileNodeDBEntityDao()Lcom/kwai/videoeditor/support/greenDao/FileNodeDBEntityDao;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper$insertOrReplaceSync$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;

    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplace(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper$insertOrReplaceSync$1;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
