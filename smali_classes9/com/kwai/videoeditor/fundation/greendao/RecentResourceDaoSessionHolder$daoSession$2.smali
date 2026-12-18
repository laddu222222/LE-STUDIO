.class public final Lcom/kwai/videoeditor/fundation/greendao/RecentResourceDaoSessionHolder$daoSession$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/fundation/greendao/RecentResourceDaoSessionHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lop4;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/fundation/greendao/RecentResourceDaoSessionHolder$daoSession$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/fundation/greendao/RecentResourceDaoSessionHolder$daoSession$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/fundation/greendao/RecentResourceDaoSessionHolder$daoSession$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/fundation/greendao/RecentResourceDaoSessionHolder$daoSession$2;->INSTANCE:Lcom/kwai/videoeditor/fundation/greendao/RecentResourceDaoSessionHolder$daoSession$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/fundation/greendao/RecentResourceDaoSessionHolder$daoSession$2;->invoke()Lop4;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lop4;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Llp4;

    new-instance v2, Lt2j;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "RecentRes.db"

    invoke-direct {v2, v3, v4, v0}, Lt2j;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)V

    invoke-virtual {v2}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;->getWritableDb()Lorg/greenrobot/greendao/database/Database;

    move-result-object v2

    invoke-direct {v1, v2}, Llp4;-><init>(Lorg/greenrobot/greendao/database/Database;)V

    invoke-virtual {v1}, Llp4;->a()Lop4;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "RecentResourceDaoSessionHolder"

    const-string v3, "get daoSession failed"

    invoke-static {v2, v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method
