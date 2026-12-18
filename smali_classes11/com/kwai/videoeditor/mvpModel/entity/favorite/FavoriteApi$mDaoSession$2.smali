.class public final Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi$mDaoSession$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/DaoSession;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $dbName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi$mDaoSession$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi$mDaoSession$2;->$dbName:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/DaoSession;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/DaoMaster;

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/DaoOpenHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi$mDaoSession$2;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi$mDaoSession$2;->$dbName:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/DaoOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)V

    invoke-virtual {v1}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;->getWritableDb()Lorg/greenrobot/greendao/database/Database;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/DaoMaster;-><init>(Lorg/greenrobot/greendao/database/Database;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/DaoMaster;->newSession()Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/DaoSession;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteApi$mDaoSession$2;->invoke()Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/DaoSession;

    move-result-object v0

    return-object v0
.end method
