.class public final Lcom/kwai/videoeditor/AppContextHolder;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/AppContextHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile c:Lcom/kwai/videoeditor/support/greenDao/DaoSession;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/AppContextHolder;

    invoke-direct {v0}, Lcom/kwai/videoeditor/AppContextHolder;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/AppContextHolder;->a:Lcom/kwai/videoeditor/AppContextHolder;

    sget-object v0, Lcom/kwai/videoeditor/AppContextHolder$singleInstanceManager$2;->INSTANCE:Lcom/kwai/videoeditor/AppContextHolder$singleInstanceManager$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/AppContextHolder;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/support/greenDao/DaoSession;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/AppContextHolder;->c:Lcom/kwai/videoeditor/support/greenDao/DaoSession;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/videoeditor/AppContextHolder;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/AppContextHolder;->c:Lcom/kwai/videoeditor/support/greenDao/DaoSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    new-instance v1, Lcom/kwai/videoeditor/support/greenDao/DaoMaster;

    new-instance v2, Lcom/kwai/videoeditor/support/greenDao/DaoOpenHelper;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "KwaiVideo.db"

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/videoeditor/support/greenDao/DaoOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)V

    invoke-virtual {v2}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;->getWritableDb()Lorg/greenrobot/greendao/database/Database;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/support/greenDao/DaoMaster;-><init>(Lorg/greenrobot/greendao/database/Database;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/greenDao/DaoMaster;->newSession()Lcom/kwai/videoeditor/support/greenDao/DaoSession;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/AppContextHolder;->c:Lcom/kwai/videoeditor/support/greenDao/DaoSession;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "error_message"

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "database_open_failed"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "DaoSessionHolder"

    const-string v2, "database open failed"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/AppContextHolder;->c:Lcom/kwai/videoeditor/support/greenDao/DaoSession;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/AppContextHolder;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;

    return-object v0
.end method
