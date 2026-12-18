.class public final Lq0b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lzil;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzil<",
        "Lfri$d<",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKampstarterDbImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KampstarterDbImpl.kt\nco/touchlab/kampstarter/db/componentdatabase/KampstarterDbImpl$Schema\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1001:1\n3829#2:1002\n4344#2,2:1003\n1053#3:1005\n1863#3,2:1006\n*S KotlinDebug\n*F\n+ 1 KampstarterDbImpl.kt\nco/touchlab/kampstarter/db/componentdatabase/KampstarterDbImpl$Schema\n*L\n986#1:1002\n986#1:1003,2\n987#1:1005\n988#1:1006,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lq0b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq0b$a;

    invoke-direct {v0}, Lq0b$a;-><init>()V

    sput-object v0, Lq0b$a;->a:Lq0b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lxil;)Lfri;
    .locals 0

    invoke-virtual {p0, p1}, Lq0b$a;->c(Lxil;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lfri$d;->c(Ljava/lang/Object;)Lfri$d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Lxil;JJ[Lh00;)Lfri;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lq0b$a;->d(Lxil;JJ[Lh00;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lfri$d;->c(Ljava/lang/Object;)Lfri$d;

    move-result-object p1

    return-object p1
.end method

.method public c(Lxil;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lxil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "driver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v3, "CREATE TABLE IF NOT EXISTS AI_EFFECT_TASK(\nREQUEST_ID TEXT PRIMARY KEY,             -- request id\nREQUEST_INFO TEXT NOT NULL        -- \u5bf9\u5e94\u7684\u8bf7\u6c42\u4fe1\u606f\n)"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS AIEffectTaskCache (\n  taskRequestId TEXT NOT NULL PRIMARY KEY,\n  state INTEGER NOT NULL,\n  jsonData TEXT NOT NULL,\n  createTime INTEGER NOT NULL,\n  updatedAt INTEGER NOT NULL\n)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS AIEffectTaskGroupCache (\n  groupRequestId TEXT NOT NULL PRIMARY KEY,\n  createdAt INTEGER NOT NULL,\n  updatedAt INTEGER NOT NULL\n)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS AIEffectTaskGroupTaskLink (\n  groupRequestId TEXT NOT NULL,\n  taskRequestId TEXT NOT NULL,\n  createdAt INTEGER NOT NULL,\n  PRIMARY KEY(groupRequestId, taskRequestId),\n  FOREIGN KEY(groupRequestId) REFERENCES AIEffectTaskGroupCache(groupRequestId) ON DELETE CASCADE,\n  FOREIGN KEY(taskRequestId) REFERENCES AIEffectTaskCache(taskRequestId) ON DELETE CASCADE\n)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS AI_TASK_INFO (\nID INTEGER PRIMARY KEY AUTOINCREMENT,       -- id\nDRAFT_ID TEXT,                -- \u8349\u7a3fid\nASSET_ID TEXT,                -- \u7d20\u6750id\nRENDER_ID TEXT,              -- render_id\nREQUEST_ID TEXT,             -- request id\nINPUT_INFO TEXT,             -- \u7528\u6237\u7684\u7f16\u8f91\u4fe1\u606f\nOUTPUT_INFO TEXT,             -- \u8f93\u51fa\u4fe1\u606f\nSTATUS INTEGER NOT NULL,      -- \u4efb\u52a1\u72b6\u6001\nEXTRA_INFO TEXT,              -- \u4efb\u52a1\u7684\u989d\u5916\u4fe1\u606f\nPROGRESS REAL,                -- \u4efb\u52a1\u8fdb\u5ea6\nCREATE_TIME INTEGER NOT NULL -- \u521b\u5efa\u65f6\u95f4\n)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS AI_EDITOR_DRAFT (\n_id INTEGER PRIMARY KEY,\nTITLE TEXT,\nTASK_ID TEXT,\nDURATION REAL NOT NULL,\nCREATE_TIME INTEGER NOT NULL,\nMODIFY_TIME INTEGER NOT NULL,\nTASK_STATUS INTEGER,\nIS_MODIFY_TITLE INTEGER,\nCOVER_URL TEXT,\nEXPORT_URL TEXT,\nDRAFT_MODEL BLOB,\nRENDER_ID TEXT,  -- \u65b0\u589e\u7684renderId\u5b57\u6bb5\nDELETED INTEGER NOT NULL DEFAULT 0, -- \u903b\u8f91\u5220\u9664 0 \u672a\u5220\u9664 1 \u5220\u9664\nDELETED_TIME INTEGER NOT NULL DEFAULT 0,\nDRAFT_TYPE INTEGER NOT NULL  -- \u8349\u7a3f\u7c7b\u578b 0:\u7f16\u8f91\u8349\u7a3f 1:\u6a21\u677f\u8349\u7a3f\n)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS AI_SPLIT_SEGMENT_TASK (\n_id INTEGER PRIMARY KEY AUTOINCREMENT,\nRENDER_ID TEXT NOT NULL ,\nVP_ID INTEGER NOT NULL,\nTRACK_ID INTEGER NOT NULL,\nREQUEST_PATH TEXT NOT NULL,\nREQUEST_KEY TEXT NOT NULL,\nCLIP_RANGE TEXT NOT NULL,\nSPLIT_TIMES TEXT NOT NULL,\nTASK_STATE INTEGER NOT NULL\n)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS AsyncTaskCache (\n  requestId TEXT NOT NULL PRIMARY KEY,\n  asyncTaskType TEXT NOT NULL,\n  state INTEGER NOT NULL DEFAULT 0\n)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS AsyncTaskProjectLink (\n  projectId INTEGER NOT NULL,\n  requestId TEXT NOT NULL,\n  trackId INTEGER NOT NULL DEFAULT 0,\n  projectType INTEGER NOT NULL DEFAULT 0,\n  PRIMARY KEY (projectId, requestId, trackId),\n  FOREIGN KEY (requestId) REFERENCES AsyncTaskCache(requestId) ON DELETE CASCADE\n)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS BACKUP_VIDEO_PROJECT (\n_id INTEGER PRIMARY KEY,\nTITLE TEXT,\nPATH TEXT,\nCOVER_URL TEXT,\nEXPORT_URL TEXT,\nDURATION REAL NOT NULL,\nVIDEO_WIDTH INTEGER NOT NULL,\nVIDEO_HEIGHT INTEGER NOT NULL,\nCREATE_TIME INTEGER NOT NULL,\nMODIFY_TIME INTEGER NOT NULL,\nVIDEO_TYPE INTEGER NOT NULL,\nSTATE INTEGER,\nMODEL_VERSION INTEGER NOT NULL,\nPROJECT_MODEL BLOB,\nEXTRA_INFO BLOB,\nCOVER_INFO BLOB,\nDELETED INTEGER NOT NULL DEFAULT 0, -- \u903b\u8f91\u5220\u9664 0 \u672a\u5220\u9664 1 \u5220\u9664\nDELETED_TIME INTEGER NOT NULL DEFAULT 0\n)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS CLONE_FILTER (\nID TEXT PRIMARY KEY NOT NULL,\nNAME TEXT NOT NULL,\nIMAGE_PATH TEXT NOT NULL,\nFILTER_PATH TEXT NOT NULL,\nCREATE_TIME INTEGER NOT NULL)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS COMPOUND_EFFECT_INFO (\n_id INTEGER PRIMARY KEY AUTOINCREMENT,\nREMOTE_ID TEXT,\nUSER_ID TEXT,\nCOMPOUND_EFFECT_MODEL BLOB,\nNAME TEXT NOT NULL,\nLAST_USE_TIME INTEGER NOT NULL)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS INDEX_INFO (\n_id INTEGER PRIMARY KEY AUTOINCREMENT,\nNAME TEXT NOT NULL,\nINDEX_VALUE INTEGER)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS FILE_NODE_INFOS (\n_id INTEGER PRIMARY KEY AUTOINCREMENT,\nPATH TEXT UNIQUE NOT NULL ,\nCLEAN_STRATEGY TEXT NOT NULL,\nLAST_USE_TIME INTEGER NOT NULL,\nMODULE_NAME TEXT NOT NULL,\nFILE_SIZE INTEGER NOT NULL\n)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS MIXED_DRAFT (\n_id INTEGER PRIMARY KEY,\nTITLE TEXT,\nTASK_ID TEXT,\nRENDER_ID TEXT,\nDURATION REAL NOT NULL,\nCREATE_TIME INTEGER NOT NULL,\nMODIFY_TIME INTEGER NOT NULL,\nTASK_STATUS INTEGER,\nIS_MODIFY_TITLE INTEGER,\nCOVER_URL TEXT,\nEXPORT_URL TEXT,\nDRAFT_MODEL BLOB,\nDRAFT_TYPE INTEGER NOT NULL DEFAULT 0,\nDELETED INTEGER NOT NULL DEFAULT 0,\nDELETED_TIME INTEGER NOT NULL DEFAULT 0\n)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS MV_DRAFT (\n_id INTEGER PRIMARY KEY,\nTITLE TEXT,\nCOVER_URL TEXT,\nDURATION REAL NOT NULL,\nCREATE_TIME INTEGER NOT NULL,\nMODIFY_TIME INTEGER NOT NULL,\nSTATE INTEGER,\nDRAFT_MODEL BLOB,\nDELETED INTEGER NOT NULL DEFAULT 0, -- \u903b\u8f91\u5220\u9664 0 \u672a\u5220\u9664 1 \u5220\u9664\nDELETED_TIME INTEGER NOT NULL DEFAULT 0\n)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS MV_SNAPSHOT (\n_id INTEGER PRIMARY KEY AUTOINCREMENT,\nPROJECT_ID INTEGER NOT NULL,\nPROJECT_STATE INTEGER,\nMV_DRAFT BLOB,\nFOCUS_TIME REAL NOT NULL,\nFOCUS_ASSET_ID TEXT NOT NULL,\nFOCUS_ASSET_CATEGORY TEXT NOT NULL,\nTIPS TEXT,\nTIMESTAMP INTEGER NOT NULL,\nFLAG_UNDO_REDO INTEGER  --  0 --- undo stack, 1 --- redo stack\n)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS MY_PACKAGE_INFO (\n_id INTEGER PRIMARY KEY AUTOINCREMENT,\nNAME TEXT NOT NULL,\nRESOURCE_DIR_PATH TEXT NOT NULL,\nKPROJECT_VERSION INTEGER NOT NULL,\nIS_VIP INTEGER NOT NULL,\nEXTRA TEXT)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS MY_TEXT_DRAFT (\nDRAFT_ID INTEGER PRIMARY KEY,\nMODIFY_TIME INTEGER NOT NULL,\nCONTENT TEXT NOT NULL)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS PICTURE_ALBUM_DRAFT (\n_id INTEGER PRIMARY KEY,\nTITLE TEXT,\nCOVER_URL TEXT,\nDURATION REAL NOT NULL,\nCREATE_TIME INTEGER NOT NULL,\nMODIFY_TIME INTEGER NOT NULL,\nSTATE INTEGER,\nDRAFT_MODEL BLOB,\nDELETED INTEGER NOT NULL DEFAULT 0, -- \u903b\u8f91\u5220\u9664 0 \u672a\u5220\u9664 1 \u5220\u9664\nDELETED_TIME INTEGER NOT NULL DEFAULT 0,\nDRAFT_TYPE INTEGER NOT NULL  -- \u8349\u7a3f\u7c7b\u578b 0:\u7f16\u8f91\u8349\u7a3f 1:\u6a21\u677f\u8349\u7a3f\n)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS PICTURE_SNAPSHOT (\n_id INTEGER PRIMARY KEY AUTOINCREMENT,\nPROJECT_ID INTEGER NOT NULL,\nPROJECT_STATE INTEGER,\nPICTURE_DRAFT BLOB,\nCURRENT_VP_ID TEXT NOT NULL,\nTIPS TEXT,\nTIMESTAMP INTEGER NOT NULL,\nFLAG_UNDO_REDO INTEGER  --  0 --- undo stack, 1 --- redo stack\n)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS PLAYLET_DRAFT (\n_id INTEGER PRIMARY KEY,       -- id\nTITLE TEXT,                    -- \u6807\u9898\nCOVER_URL TEXT,                -- \u5c01\u9762 url\nDURATION REAL NOT NULL,        -- \u603b\u65f6\u957f\nVIDEO_WIDTH INTEGER NOT NULL,  -- \u89c6\u9891\u5bbd\nVIDEO_HEIGHT INTEGER NOT NULL, -- \u89c6\u9891\u9ad8\nCREATE_TIME INTEGER NOT NULL,  -- \u521b\u5efa\u65f6\u95f4\nMODIFY_TIME INTEGER NOT NULL,  -- \u4fee\u6539\u65f6\u95f4\nSERVER_TASK_ID TEXT,           -- \u670d\u52a1\u7aef\u4efb\u52a1 id\nSTATE INTEGER NOT NULL,        -- \u72b6\u6001\uff1a0 -> \u751f\u6210\u4e2d\uff0c1 -> \u751f\u6210\u6210\u529f\uff0c2 -> \u751f\u6210\u6709\u5931\u8d25\nDATA BLOB NOT NULL,            -- \u8349\u7a3f\u6570\u636e\nEXTRA BLOB                     -- \u989d\u5916\u7684\u6570\u636e\uff08\u97f3\u4e50\u5217\u8868\u7b49\uff09\n)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS PROJECT_EXTRA_INFO (\n_id INTEGER PRIMARY KEY,\nVIDEO_PROJECT_ID INTEGER NOT NULL,\nPROJECT_EXTRA_INFO BLOB\n)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS REMOTE_VIDEO_PROJECT (\n_id INTEGER PRIMARY KEY AUTOINCREMENT,\nREMOTE_ID INTEGER UNIQUE NOT NULL,\nPROJECT_ID INTEGER,\nINFOS TEXT,\nRESOURCE_URL TEXT NOT NULL,\nCREATE_TIME INTEGER NOT NULL,\nMODIFY_TIME INTEGER NOT NULL,\nSTATE INTEGER NOT NULL\n)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS TTV_DRAFT (\n_id INTEGER PRIMARY KEY,       -- id\nTITLE TEXT,                    -- \u6807\u9898\nCOVER_URL TEXT,                -- \u5c01\u9762 url\nDURATION REAL NOT NULL,        -- \u603b\u65f6\u957f\nVIDEO_WIDTH INTEGER NOT NULL,  -- \u89c6\u9891\u5bbd\nVIDEO_HEIGHT INTEGER NOT NULL, -- \u89c6\u9891\u9ad8\nCREATE_TIME INTEGER NOT NULL,  -- \u521b\u5efa\u65f6\u95f4\nMODIFY_TIME INTEGER NOT NULL,  -- \u4fee\u6539\u65f6\u95f4\nSERVER_TASK_ID TEXT,           -- AI \u5c0f\u8bf4\u6f2b\u7684\u4efb\u52a1 id\nSTATE INTEGER NOT NULL,        -- \u72b6\u6001\uff1a0 -> \u751f\u6210\u4e2d\uff0c1 -> \u751f\u6210\u6210\u529f\uff0c2 -> \u751f\u6210\u6709\u5931\u8d25\nDATA BLOB NOT NULL,            -- \u8349\u7a3f\u6570\u636e\nEXTRA BLOB                     -- \u989d\u5916\u7684\u6570\u636e\uff08\u97f3\u4e50\u5217\u8868\u7b49\uff09\n)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS TTV_DRAFT_BOX (\n_id INTEGER PRIMARY KEY,       -- id\nTITLE TEXT,                    -- \u6807\u9898\nCOVER_URL TEXT,                -- \u5c01\u9762 url\nEXPORT_URL TEXT,               -- \u5bfc\u51fa url\nDRAFT_STATE INTEGER NOT NULL,  -- \u8349\u7a3f\u72b6\u6001\nDURATION REAL NOT NULL,        -- \u603b\u65f6\u957f\nCREATE_TIME INTEGER NOT NULL,  -- \u521b\u5efa\u65f6\u95f4\nMODIFY_TIME INTEGER NOT NULL,  -- \u4fee\u6539\u65f6\u95f4\nDATA BLOB NOT NULL,            -- \u8349\u7a3f\u6570\u636e\nEXTRA BLOB,                    -- \u989d\u5916\u7684\u6570\u636e\uff08\u97f3\u4e50\u5217\u8868\u7b49\uff09\nDELETED INTEGER NOT NULL DEFAULT 0,     -- \u903b\u8f91\u5220\u9664 0 \u672a\u5220\u9664 1 \u5220\u9664\nDELETED_TIME INTEGER NOT NULL DEFAULT 0,\nDRAFT_TYPE INTEGER NOT NULL    -- \u8349\u7a3f\u7c7b\u578b\n)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS TTV_PROJECT_BOX (\n_id INTEGER PRIMARY KEY,       -- id\nTITLE TEXT,                    -- \u6807\u9898\nCOVER_URL TEXT,                -- \u5c01\u9762 url\nEXPORT_URL TEXT,               -- \u5bfc\u51fa url\nDRAFT_STATE INTEGER NOT NULL,  -- \u8349\u7a3f\u72b6\u6001\nDURATION REAL NOT NULL,        -- \u603b\u65f6\u957f\nCREATE_TIME INTEGER NOT NULL,  -- \u521b\u5efa\u65f6\u95f4\nMODIFY_TIME INTEGER NOT NULL,  -- \u4fee\u6539\u65f6\u95f4\nDATA BLOB NOT NULL,            -- \u8349\u7a3f\u6570\u636e\nEXTRA BLOB,                    -- \u989d\u5916\u7684\u6570\u636e\uff08\u97f3\u4e50\u5217\u8868\u7b49\uff09\nDELETED INTEGER NOT NULL DEFAULT 0,     -- \u903b\u8f91\u5220\u9664 0 \u672a\u5220\u9664 1 \u5220\u9664\nDELETED_TIME INTEGER NOT NULL DEFAULT 0,\nDRAFT_TYPE INTEGER NOT NULL,   -- \u8349\u7a3f\u7c7b\u578b\nCOVER_TEXT TEXT                -- \u5c01\u9762\u6587\u5b57\n)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS UPLOAD_CACHE_INFO (\nPATH TEXT,             -- \u672c\u5730\u6587\u4ef6MD5\nBUCKET TEXT,           -- \u5bf9\u5e94\u7684\u6876\uff0c\u540c\u4e00\u4e2a\u8def\u5f84\u5728\u4e0d\u540c\u7684\u6876\u91cc\u9762\u65e0\u6cd5\u590d\u7528\nVERSION INTEGER,       -- \u7f13\u5b58\u4fe1\u606f\u7684\u7248\u672c\nUPLOAD_INFO TEXT,      --  \u4e0a\u4f20\u7684\u6587\u4ef6\u4fe1\u606f\nCREATE_TIME INTEGER NOT NULL,\nPRIMARY KEY (PATH, BUCKET, VERSION)\n)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS VIDEO_PROJECT (\n_id INTEGER PRIMARY KEY,\nTITLE TEXT,\nPATH TEXT,\nCOVER_URL TEXT,\nEXPORT_URL TEXT,\nDURATION REAL NOT NULL,\nVIDEO_WIDTH INTEGER NOT NULL,\nVIDEO_HEIGHT INTEGER NOT NULL,\nCREATE_TIME INTEGER NOT NULL,\nMODIFY_TIME INTEGER NOT NULL,\nVIDEO_TYPE INTEGER NOT NULL,\nSTATE INTEGER,\nMODEL_VERSION INTEGER NOT NULL,\nPROJECT_MODEL BLOB,\nEXTRA_INFO BLOB,\nCOVER_INFO BLOB,\nDELETED INTEGER NOT NULL DEFAULT 0, -- \u903b\u8f91\u5220\u9664 0 \u672a\u5220\u9664 1 \u5220\u9664\nDELETED_TIME INTEGER NOT NULL DEFAULT 0\n)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS VIDEO_SNAPSHOT (\n_id INTEGER PRIMARY KEY AUTOINCREMENT,\nPROJECT_ID INTEGER NOT NULL,\nPROJECT_STATE INTEGER,\nVIDEO_PROJECT BLOB,\nFOCUS_TIME REAL NOT NULL,\nFOCUS_TRACK_ID INTEGER NOT NULL,\nTIPS TEXT,\nTIMESTAMP INTEGER NOT NULL,\nFLAG_UNDO_REDO INTEGER,  --  0 --- undo stack, 1 --- redo stack,\nEXTRA BLOB,\nVIDEO_TYPE INTEGER NOT NULL\n)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE TABLE IF NOT EXISTS VIDEO_SUB_SNAPSHOT (\n_id INTEGER PRIMARY KEY AUTOINCREMENT,\nPROJECT_ID INTEGER NOT NULL,\nPROJECT_STATE INTEGER,\nVIDEO_PROJECT BLOB,\nFOCUS_TIME REAL NOT NULL,\nFOCUS_TRACK_ID INTEGER NOT NULL,\nTIPS TEXT,\nTIMESTAMP INTEGER NOT NULL,\nFLAG_UNDO_REDO INTEGER,  --  0 --- undo stack, 1 --- redo stack,\nEXTRA BLOB,\nVIDEO_TYPE INTEGER NOT NULL,\nSESSION_KEY TEXT NOT NULL DEFAULT \'\'\n)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE INDEX IF NOT EXISTS idx_AIEffectTask_state ON AIEffectTaskCache(state)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE INDEX IF NOT EXISTS idx_AIEffectTaskGroupTask_group ON AIEffectTaskGroupTaskLink(groupRequestId)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v3, "CREATE INDEX IF NOT EXISTS idx_AIEffectTaskGroupTask_task ON AIEffectTaskGroupTaskLink(taskRequestId)"

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    sget-object v0, Lfri;->a:Lfri$b;

    invoke-virtual {v0}, Lfri$b;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public varargs d(Lxil;JJ[Lh00;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lxil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # [Lh00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "driver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbacks"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p6

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p6, v3

    invoke-virtual {v4}, Lh00;->a()J

    move-result-wide v5

    cmp-long v7, p2, v5

    if-gtz v7, :cond_0

    cmp-long v5, v5, p4

    if-gez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-eqz v5, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance p6, Lq0b$a$a;

    invoke-direct {p6}, Lq0b$a$a;-><init>()V

    invoke-static {v0, p6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p6

    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p6

    move-wide v2, p2

    :goto_2
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh00;

    sget-object v0, Lq0b$a;->a:Lq0b$a;

    invoke-virtual {p2}, Lh00;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lq0b$a;->e(Lxil;JJ)Ljava/lang/Object;

    invoke-virtual {p2}, Lh00;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p3

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lh00;->a()J

    move-result-wide p2

    add-long v2, p2, v6

    goto :goto_2

    :cond_3
    cmp-long p2, v2, p4

    if-gez p2, :cond_4

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lq0b$a;->e(Lxil;JJ)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lfri;->a:Lfri$b;

    invoke-virtual {p1}, Lfri$b;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lxil;JJ)Ljava/lang/Object;
    .locals 15

    const-wide/16 v0, 0x1

    cmp-long v2, p2, v0

    if-gtz v2, :cond_0

    cmp-long v0, p4, v0

    if-lez v0, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "CREATE TABLE IF NOT EXISTS VIDEO_SNAPSHOT (\n_id INTEGER PRIMARY KEY AUTOINCREMENT,\nPROJECT_ID INTEGER NOT NULL,\nPROJECT_STATE INTEGER,\nVIDEO_PROJECT BLOB,\nFOCUS_TIME REAL NOT NULL,\nFOCUS_TRACK_ID INTEGER NOT NULL,\nTIPS TEXT,\nTIMESTAMP INTEGER NOT NULL\n)"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_0
    const-wide/16 v0, 0x2

    cmp-long v2, p2, v0

    if-gtz v2, :cond_1

    cmp-long v0, p4, v0

    if-lez v0, :cond_1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "CREATE TABLE IF NOT EXISTS VIDEO_PROJECT (\n_id INTEGER PRIMARY KEY,\nTITLE TEXT,\nPATH TEXT,\nCOVER_URL TEXT,\nEXPORT_URL TEXT,\nDURATION REAL NOT NULL,\nVIDEO_WIDTH INTEGER NOT NULL,\nVIDEO_HEIGHT INTEGER NOT NULL,\nCREATE_TIME INTEGER NOT NULL,\nMODIFY_TIME INTEGER NOT NULL,\nVIDEO_TYPE INTEGER NOT NULL,\nSTATE INTEGER,\nMODEL_VERSION INTEGER NOT NULL,\nPROJECT_MODEL BLOB\n)"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_1
    const-wide/16 v0, 0x3

    cmp-long v2, p2, v0

    if-gtz v2, :cond_2

    cmp-long v0, p4, v0

    if-lez v0, :cond_2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "ALTER TABLE VIDEO_PROJECT ADD COLUMN EXTRA_INFO BLOB"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_2
    const-wide/16 v0, 0x4

    cmp-long v2, p2, v0

    if-gtz v2, :cond_3

    cmp-long v0, p4, v0

    if-lez v0, :cond_3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "CREATE TABLE IF NOT EXISTS REMOTE_VIDEO_PROJECT (\n_id INTEGER PRIMARY KEY AUTOINCREMENT,\nREMOTE_ID INTEGER UNIQUE NOT NULL,\nPROJECT_ID INTEGER,\nINFOS TEXT,\nRESOURCE_URL TEXT NOT NULL,\nCREATE_TIME INTEGER NOT NULL,\nMODIFY_TIME INTEGER NOT NULL,\nSTATE INTEGER NOT NULL\n)"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_3
    const-wide/16 v0, 0x5

    cmp-long v2, p2, v0

    if-gtz v2, :cond_4

    cmp-long v0, p4, v0

    if-lez v0, :cond_4

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "ALTER TABLE VIDEO_PROJECT ADD COLUMN COVER_INFO BLOB"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_4
    const-wide/16 v0, 0x6

    cmp-long v2, p2, v0

    if-gtz v2, :cond_5

    cmp-long v0, p4, v0

    if-lez v0, :cond_5

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "ALTER TABLE VIDEO_SNAPSHOT ADD COLUMN FLAG_UNDO_REDO INTEGER DEFAULT 0"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_5
    const-wide/16 v0, 0x7

    cmp-long v2, p2, v0

    if-gtz v2, :cond_6

    cmp-long v0, p4, v0

    if-lez v0, :cond_6

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "CREATE TABLE IF NOT EXISTS MV_DRAFT(\n_id INTEGER PRIMARY KEY,\nTITLE TEXT,\nCOVER_URL TEXT,\nDURATION REAL NOT NULL,\nCREATE_TIME INTEGER NOT NULL,\nMODIFY_TIME INTEGER NOT NULL,\nSTATE INTEGER,\nDRAFT_MODEL BLOB\n)"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_6
    const-wide/16 v0, 0x8

    cmp-long v2, p2, v0

    if-gtz v2, :cond_7

    cmp-long v0, p4, v0

    if-lez v0, :cond_7

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "CREATE TABLE IF NOT EXISTS PROJECT_EXTRA_INFO (\n_id INTEGER PRIMARY KEY,\nVIDEO_PROJECT_ID INTEGER NOT NULL,\nPROJECT_EXTRA_INFO BLOB\n)"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_7
    const-wide/16 v0, 0x9

    cmp-long v2, p2, v0

    if-gtz v2, :cond_8

    cmp-long v0, p4, v0

    if-lez v0, :cond_8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "CREATE TABLE IF NOT EXISTS FILE_NODE_INFOS (\n_id INTEGER PRIMARY KEY AUTOINCREMENT,\nPATH TEXT UNIQUE NOT NULL,\nCLEAN_STRATEGY TEXT NOT NULL,\nLAST_USE_TIME INTEGER NOT NULL,\nMODULE_NAME TEXT NOT NULL,\nFILE_SIZE INTEGER NOT NULL\n)"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_8
    const-wide/16 v0, 0xa

    cmp-long v2, p2, v0

    if-gtz v2, :cond_9

    cmp-long v0, p4, v0

    if-lez v0, :cond_9

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "CREATE TABLE IF NOT EXISTS COMPOUND_EFFECT_INFO (\n_id INTEGER PRIMARY KEY AUTOINCREMENT,\nREMOTE_ID TEXT,\nUSER_ID TEXT,\nCOMPOUND_EFFECT_MODEL BLOB,\nNAME TEXT NOT NULL,\nLAST_USE_TIME INTEGER NOT NULL)"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    const-string v10, "CREATE TABLE IF NOT EXISTS INDEX_INFO (\n_id INTEGER PRIMARY KEY AUTOINCREMENT,\nNAME TEXT NOT NULL,\nINDEX_VALUE INTEGER)"

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v14}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_9
    const-wide/16 v0, 0xb

    cmp-long v2, p2, v0

    if-gtz v2, :cond_a

    cmp-long v0, p4, v0

    if-lez v0, :cond_a

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "CREATE TABLE IF NOT EXISTS MY_PACKAGE_INFO (\n_id INTEGER PRIMARY KEY AUTOINCREMENT,\nNAME TEXT NOT NULL,\nRESOURCE_DIR_PATH TEXT NOT NULL,\nKPROJECT_VERSION INTEGER NOT NULL,\nIS_VIP INTEGER NOT NULL,\nEXTRA TEXT)"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_a
    const-wide/16 v0, 0xc

    cmp-long v2, p2, v0

    if-gtz v2, :cond_b

    cmp-long v0, p4, v0

    if-lez v0, :cond_b

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "CREATE TABLE IF NOT EXISTS CLONE_FILTER (\nID TEXT PRIMARY KEY NOT NULL,\nNAME TEXT NOT NULL,\nIMAGE_PATH TEXT NOT NULL,\nFILTER_PATH TEXT NOT NULL,\nCREATE_TIME INTEGER NOT NULL)"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    const-string v10, "CREATE TABLE IF NOT EXISTS TTV_DRAFT (\n_id INTEGER PRIMARY KEY,       -- id\nTITLE TEXT,                    -- \u6807\u9898\nCOVER_URL TEXT,                -- \u5c01\u9762 url\nDURATION REAL NOT NULL,        -- \u603b\u65f6\u957f\nVIDEO_WIDTH INTEGER NOT NULL,  -- \u89c6\u9891\u5bbd\nVIDEO_HEIGHT INTEGER NOT NULL, -- \u89c6\u9891\u9ad8\nCREATE_TIME INTEGER NOT NULL,  -- \u521b\u5efa\u65f6\u95f4\nMODIFY_TIME INTEGER NOT NULL,  -- \u4fee\u6539\u65f6\u95f4\nSERVER_TASK_ID TEXT,           -- AI \u5c0f\u8bf4\u6f2b\u7684\u4efb\u52a1 id\nSTATE INTEGER NOT NULL,        -- \u72b6\u6001\uff1a0 -> \u751f\u6210\u4e2d\uff0c1 -> \u751f\u6210\u6210\u529f\uff0c2 -> \u751f\u6210\u6709\u5931\u8d25\nDATA BLOB NOT NULL,            -- \u8349\u7a3f\u6570\u636e\nEXTRA BLOB                     -- \u989d\u5916\u7684\u6570\u636e\uff08\u97f3\u4e50\u5217\u8868\u7b49\uff09\n)"

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v14}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_b
    const-wide/16 v0, 0xd

    cmp-long v2, p2, v0

    if-gtz v2, :cond_c

    cmp-long v0, p4, v0

    if-lez v0, :cond_c

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "CREATE TABLE IF NOT EXISTS MY_TEXT_DRAFT (\nDRAFT_ID INTEGER PRIMARY KEY,\nMODIFY_TIME INTEGER NOT NULL,\nCONTENT TEXT NOT NULL)"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_c
    const-wide/16 v0, 0xe

    cmp-long v2, p2, v0

    if-gtz v2, :cond_d

    cmp-long v0, p4, v0

    if-lez v0, :cond_d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "CREATE TABLE IF NOT EXISTS MV_SNAPSHOT (\n_id INTEGER PRIMARY KEY AUTOINCREMENT,\nPROJECT_ID INTEGER NOT NULL,\nPROJECT_STATE INTEGER,\nMV_DRAFT BLOB,\nFOCUS_TIME REAL NOT NULL,\nFOCUS_ASSET_ID TEXT NOT NULL,\nFOCUS_ASSET_CATEGORY TEXT NOT NULL,\nTIPS TEXT,\nTIMESTAMP INTEGER NOT NULL,\nFLAG_UNDO_REDO INTEGER  --  0 --- undo stack, 1 --- redo stack\n)"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_d
    const-wide/16 v0, 0xf

    cmp-long v2, p2, v0

    if-gtz v2, :cond_e

    cmp-long v0, p4, v0

    if-lez v0, :cond_e

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "CREATE TABLE IF NOT EXISTS TTV_DRAFT_BOX (\n_id INTEGER PRIMARY KEY,       -- id\nTITLE TEXT,                    -- \u6807\u9898\nCOVER_URL TEXT,                -- \u5c01\u9762 url\nEXPORT_URL TEXT,               -- \u5bfc\u51fa url\nDRAFT_STATE INTEGER NOT NULL,  -- \u8349\u7a3f\u72b6\u6001\nDURATION REAL NOT NULL,        -- \u603b\u65f6\u957f\nCREATE_TIME INTEGER NOT NULL,  -- \u521b\u5efa\u65f6\u95f4\nMODIFY_TIME INTEGER NOT NULL,  -- \u4fee\u6539\u65f6\u95f4\nDATA BLOB NOT NULL,            -- \u8349\u7a3f\u6570\u636e\nEXTRA BLOB                     -- \u989d\u5916\u7684\u6570\u636e\uff08\u97f3\u4e50\u5217\u8868\u7b49\uff09\n)"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_e
    const-wide/16 v0, 0x10

    cmp-long v2, p2, v0

    if-gtz v2, :cond_f

    cmp-long v0, p4, v0

    if-lez v0, :cond_f

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "ALTER TABLE VIDEO_PROJECT ADD COLUMN DELETED INTEGER NOT NULL DEFAULT 0"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    const-string v10, "ALTER TABLE VIDEO_PROJECT ADD COLUMN DELETED_TIME INTEGER NOT NULL DEFAULT 0"

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v14}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "ALTER TABLE MV_DRAFT ADD COLUMN DELETED INTEGER NOT NULL DEFAULT 0"

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    const-string v9, "ALTER TABLE MV_DRAFT ADD COLUMN DELETED_TIME INTEGER NOT NULL DEFAULT 0"

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v13}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v2, "ALTER TABLE TTV_DRAFT_BOX ADD COLUMN DELETED INTEGER NOT NULL DEFAULT 0"

    invoke-static/range {v0 .. v6}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v9, "ALTER TABLE TTV_DRAFT_BOX ADD COLUMN DELETED_TIME INTEGER NOT NULL DEFAULT 0"

    invoke-static/range {v7 .. v13}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_f
    const-wide/16 v0, 0x11

    cmp-long v2, p2, v0

    if-gtz v2, :cond_10

    cmp-long v0, p4, v0

    if-lez v0, :cond_10

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "CREATE TABLE IF NOT EXISTS AI_TASK_INFO (\nID INTEGER PRIMARY KEY AUTOINCREMENT,       -- id\nDRAFT_ID TEXT,                -- \u8349\u7a3fid\nASSET_ID TEXT,                -- \u7d20\u6750id\nRENDER_ID TEXT,              -- render_id\nREQUEST_ID TEXT,             -- request id\nINPUT_INFO TEXT,             -- \u7528\u6237\u7684\u7f16\u8f91\u4fe1\u606f\nOUTPUT_INFO TEXT,             -- \u8f93\u51fa\u4fe1\u606f\nSTATUS INTEGER NOT NULL,      -- \u4efb\u52a1\u72b6\u6001\nEXTRA_INFO TEXT,              -- \u4efb\u52a1\u7684\u989d\u5916\u4fe1\u606f\nPROGRESS REAL,                -- \u4efb\u52a1\u8fdb\u5ea6\nCREATE_TIME INTEGER NOT NULL -- \u521b\u5efa\u65f6\u95f4\n)"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_10
    const-wide/16 v0, 0x12

    cmp-long v2, p2, v0

    if-gtz v2, :cond_11

    cmp-long v0, p4, v0

    if-lez v0, :cond_11

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "CREATE TABLE IF NOT EXISTS PLAYLET_DRAFT (\n_id INTEGER PRIMARY KEY,       -- id\nTITLE TEXT,                    -- \u6807\u9898\nCOVER_URL TEXT,                -- \u5c01\u9762 url\nDURATION REAL NOT NULL,        -- \u603b\u65f6\u957f\nVIDEO_WIDTH INTEGER NOT NULL,  -- \u89c6\u9891\u5bbd\nVIDEO_HEIGHT INTEGER NOT NULL, -- \u89c6\u9891\u9ad8\nCREATE_TIME INTEGER NOT NULL,  -- \u521b\u5efa\u65f6\u95f4\nMODIFY_TIME INTEGER NOT NULL,  -- \u4fee\u6539\u65f6\u95f4\nSERVER_TASK_ID TEXT,           -- \u670d\u52a1\u7aef\u4efb\u52a1 id\nSTATE INTEGER NOT NULL,        -- \u72b6\u6001\uff1a0 -> \u751f\u6210\u4e2d\uff0c1 -> \u751f\u6210\u6210\u529f\uff0c2 -> \u751f\u6210\u6709\u5931\u8d25\nDATA BLOB NOT NULL,            -- \u8349\u7a3f\u6570\u636e\nEXTRA BLOB                     -- \u989d\u5916\u7684\u6570\u636e\uff08\u97f3\u4e50\u5217\u8868\u7b49\uff09\n)"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_11
    const-wide/16 v0, 0x13

    cmp-long v2, p2, v0

    if-gtz v2, :cond_12

    cmp-long v0, p4, v0

    if-lez v0, :cond_12

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "ALTER TABLE TTV_DRAFT_BOX ADD COLUMN DRAFT_TYPE INTEGER NOT NULL DEFAULT -1"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_12
    const-wide/16 v0, 0x14

    cmp-long v2, p2, v0

    if-gtz v2, :cond_13

    cmp-long v0, p4, v0

    if-lez v0, :cond_13

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "CREATE TABLE IF NOT EXISTS TTV_PROJECT_BOX (\n_id INTEGER PRIMARY KEY,       -- id\nTITLE TEXT,                    -- \u6807\u9898\nCOVER_URL TEXT,                -- \u5c01\u9762 url\nEXPORT_URL TEXT,               -- \u5bfc\u51fa url\nDRAFT_STATE INTEGER NOT NULL,  -- \u8349\u7a3f\u72b6\u6001\nDURATION REAL NOT NULL,        -- \u603b\u65f6\u957f\nCREATE_TIME INTEGER NOT NULL,  -- \u521b\u5efa\u65f6\u95f4\nMODIFY_TIME INTEGER NOT NULL,  -- \u4fee\u6539\u65f6\u95f4\nDATA BLOB NOT NULL,            -- \u8349\u7a3f\u6570\u636e\nEXTRA BLOB,                    -- \u989d\u5916\u7684\u6570\u636e\uff08\u97f3\u4e50\u5217\u8868\u7b49\uff09\nDELETED INTEGER NOT NULL DEFAULT 0,     -- \u903b\u8f91\u5220\u9664 0 \u672a\u5220\u9664 1 \u5220\u9664\nDELETED_TIME INTEGER NOT NULL DEFAULT 0,\nDRAFT_TYPE INTEGER NOT NULL    -- \u8349\u7a3f\u7c7b\u578b\n)"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_13
    const-wide/16 v0, 0x15

    cmp-long v2, p2, v0

    if-gtz v2, :cond_14

    cmp-long v0, p4, v0

    if-lez v0, :cond_14

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "CREATE TABLE IF NOT EXISTS UPLOAD_CACHE_INFO (\nPATH TEXT,             -- \u672c\u5730\u6587\u4ef6\u8def\u5f84\nBUCKET TEXT,           -- \u5bf9\u5e94\u7684\u6876\uff0c\u540c\u4e00\u4e2a\u8def\u5f84\u5728\u4e0d\u540c\u7684\u6876\u91cc\u9762\u65e0\u6cd5\u590d\u7528\nVERSION INTEGER,       -- \u7f13\u5b58\u4fe1\u606f\u7684\u7248\u672c\nUPLOAD_INFO TEXT,      --  \u4e0a\u4f20\u7684\u6587\u4ef6\u4fe1\u606f\nCREATE_TIME INTEGER NOT NULL,\nPRIMARY KEY (PATH, BUCKET, VERSION)\n)"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_14
    const-wide/16 v0, 0x16

    cmp-long v2, p2, v0

    if-gtz v2, :cond_15

    cmp-long v0, p4, v0

    if-lez v0, :cond_15

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "CREATE TABLE IF NOT EXISTS PICTURE_SNAPSHOT (\n_id INTEGER PRIMARY KEY AUTOINCREMENT,\nPROJECT_ID INTEGER NOT NULL,\nPROJECT_STATE INTEGER,\nPICTURE_DRAFT BLOB,\nCURRENT_VP_ID TEXT NOT NULL,\nTIPS TEXT,\nTIMESTAMP INTEGER NOT NULL,\nFLAG_UNDO_REDO INTEGER  --  0 --- undo stack, 1 --- redo stack\n)"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_15
    const-wide/16 v0, 0x17

    cmp-long v0, p2, v0

    if-gtz v0, :cond_16

    const-wide/16 v0, 0x17

    cmp-long v0, p4, v0

    if-lez v0, :cond_16

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "CREATE TABLE IF NOT EXISTS PICTURE_ALBUM_DRAFT (\n_id INTEGER PRIMARY KEY,\nTITLE TEXT,\nCOVER_URL TEXT,\nDURATION REAL NOT NULL,\nCREATE_TIME INTEGER NOT NULL,\nMODIFY_TIME INTEGER NOT NULL,\nSTATE INTEGER,\nDRAFT_MODEL BLOB,\nDELETED INTEGER NOT NULL DEFAULT 0, -- \u903b\u8f91\u5220\u9664 0 \u672a\u5220\u9664 1 \u5220\u9664\nDELETED_TIME INTEGER NOT NULL DEFAULT 0\n)"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_16
    const-wide/16 v0, 0x18

    cmp-long v0, p2, v0

    if-gtz v0, :cond_17

    const-wide/16 v0, 0x18

    cmp-long v0, p4, v0

    if-lez v0, :cond_17

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "CREATE TABLE IF NOT EXISTS AI_EFFECT_TASK(\nREQUEST_ID TEXT PRIMARY KEY,             -- request id\nREQUEST_INFO TEXT        -- \u5bf9\u5e94\u7684\u8bf7\u6c42\u4fe1\u606f\n)"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_17
    const-wide/16 v0, 0x19

    cmp-long v0, p2, v0

    if-gtz v0, :cond_18

    const-wide/16 v0, 0x19

    cmp-long v0, p4, v0

    if-lez v0, :cond_18

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "ALTER TABLE PICTURE_ALBUM_DRAFT ADD COLUMN DRAFT_TYPE INTEGER NOT NULL DEFAULT 0"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_18
    const-wide/16 v0, 0x1a

    cmp-long v0, p2, v0

    if-gtz v0, :cond_19

    const-wide/16 v0, 0x1a

    cmp-long v0, p4, v0

    if-lez v0, :cond_19

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "ALTER TABLE VIDEO_SNAPSHOT ADD COLUMN EXTRA BLOB"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_19
    const-wide/16 v0, 0x1b

    cmp-long v0, p2, v0

    if-gtz v0, :cond_1a

    const-wide/16 v0, 0x1b

    cmp-long v0, p4, v0

    if-lez v0, :cond_1a

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "ALTER TABLE VIDEO_SNAPSHOT ADD COLUMN VIDEO_TYPE INTEGER"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    const-string v10, "CREATE TABLE IF NOT EXISTS AI_EDITOR_DRAFT (\n_id INTEGER PRIMARY KEY,\nTITLE TEXT,\nTASK_ID TEXT,\nDURATION REAL NOT NULL,\nCREATE_TIME INTEGER NOT NULL,\nMODIFY_TIME INTEGER NOT NULL,\nTASK_STATUS INTEGER,\nIS_MODIFY_TITLE INTEGER,\nCOVER_URL TEXT,\nEXPORT_URL TEXT,\nDRAFT_MODEL BLOB,\nRENDER_ID TEXT,  -- \u65b0\u589e\u7684renderId\u5b57\u6bb5\nDELETED INTEGER NOT NULL DEFAULT 0, -- \u903b\u8f91\u5220\u9664 0 \u672a\u5220\u9664 1 \u5220\u9664\nDELETED_TIME INTEGER NOT NULL DEFAULT 0,\nDRAFT_TYPE INTEGER NOT NULL  -- \u8349\u7a3f\u7c7b\u578b 0:\u7f16\u8f91\u8349\u7a3f 1:\u6a21\u677f\u8349\u7a3f\n)"

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v14}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_1a
    const-wide/16 v0, 0x1c

    cmp-long v0, p2, v0

    if-gtz v0, :cond_1b

    const-wide/16 v0, 0x1c

    cmp-long v0, p4, v0

    if-lez v0, :cond_1b

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "CREATE TABLE IF NOT EXISTS AI_SPLIT_SEGMENT_TASK (\n_id INTEGER PRIMARY KEY AUTOINCREMENT,\nRENDER_ID TEXT NOT NULL ,\nVP_ID INTEGER NOT NULL,\nTRACK_ID INTEGER NOT NULL,\nREQUEST_PATH TEXT NOT NULL,\nREQUEST_KEY TEXT NOT NULL,\nCLIP_RANGE TEXT NOT NULL,\nSPLIT_TIMES TEXT NOT NULL,\nTASK_STATE INTEGER NOT NULL\n)"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_1b
    const-wide/16 v0, 0x1d

    cmp-long v0, p2, v0

    if-gtz v0, :cond_1c

    const-wide/16 v0, 0x1d

    cmp-long v0, p4, v0

    if-lez v0, :cond_1c

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "CREATE TABLE IF NOT EXISTS AIEffectTaskCache (\n  taskRequestId TEXT NOT NULL PRIMARY KEY,\n  state INTEGER NOT NULL,\n  jsonData TEXT NOT NULL,\n  createTime INTEGER NOT NULL,\n  updatedAt INTEGER NOT NULL\n)"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    const-string v10, "CREATE INDEX IF NOT EXISTS idx_AIEffectTask_state ON AIEffectTaskCache(state)"

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v14}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "CREATE TABLE IF NOT EXISTS AIEffectTaskGroupCache (\n  groupRequestId TEXT NOT NULL PRIMARY KEY,\n  createdAt INTEGER NOT NULL,\n  updatedAt INTEGER NOT NULL\n)"

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    const-string v9, "CREATE TABLE IF NOT EXISTS AIEffectTaskGroupTaskLink (\n  groupRequestId TEXT NOT NULL,\n  taskRequestId TEXT NOT NULL,\n  createdAt INTEGER NOT NULL,\n  PRIMARY KEY(groupRequestId, taskRequestId),\n  FOREIGN KEY(groupRequestId) REFERENCES AIEffectTaskGroupCache(groupRequestId) ON DELETE CASCADE,\n  FOREIGN KEY(taskRequestId) REFERENCES AIEffectTaskCache(taskRequestId) ON DELETE CASCADE\n)"

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v13}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v2, "CREATE INDEX IF NOT EXISTS idx_AIEffectTaskGroupTask_group ON AIEffectTaskGroupTaskLink(groupRequestId)"

    invoke-static/range {v0 .. v6}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const-string v9, "CREATE INDEX IF NOT EXISTS idx_AIEffectTaskGroupTask_task ON AIEffectTaskGroupTaskLink(taskRequestId)"

    invoke-static/range {v7 .. v13}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_1c
    const-wide/16 v0, 0x1e

    cmp-long v0, p2, v0

    if-gtz v0, :cond_1d

    const-wide/16 v0, 0x1e

    cmp-long v0, p4, v0

    if-lez v0, :cond_1d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "CREATE TABLE IF NOT EXISTS VIDEO_SUB_SNAPSHOT (\n_id INTEGER PRIMARY KEY AUTOINCREMENT,\nPROJECT_ID INTEGER NOT NULL,\nPROJECT_STATE INTEGER,\nVIDEO_PROJECT BLOB,\nFOCUS_TIME REAL NOT NULL,\nFOCUS_TRACK_ID INTEGER NOT NULL,\nTIPS TEXT,\nTIMESTAMP INTEGER NOT NULL,\nFLAG_UNDO_REDO INTEGER,  --  0 --- undo stack, 1 --- redo stack,\nEXTRA BLOB,\nVIDEO_TYPE INTEGER NOT NULL\n)"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_1d
    const-wide/16 v0, 0x1f

    cmp-long v0, p2, v0

    if-gtz v0, :cond_1e

    const-wide/16 v0, 0x1f

    cmp-long v0, p4, v0

    if-lez v0, :cond_1e

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "CREATE TABLE IF NOT EXISTS AsyncTaskCache (\n  requestId TEXT NOT NULL PRIMARY KEY,\n  asyncTaskType TEXT NOT NULL,\n  state INTEGER NOT NULL DEFAULT 0\n)"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    const-string v10, "CREATE TABLE IF NOT EXISTS AsyncTaskProjectLink (\n  projectId INTEGER NOT NULL,\n  requestId TEXT NOT NULL,\n  trackId INTEGER NOT NULL DEFAULT 0,\n  projectType INTEGER NOT NULL DEFAULT 0,\n  PRIMARY KEY (projectId, requestId, trackId),\n  FOREIGN KEY (requestId) REFERENCES AsyncTaskCache(requestId) ON DELETE CASCADE\n)"

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v14}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_1e
    const-wide/16 v0, 0x20

    cmp-long v0, p2, v0

    if-gtz v0, :cond_1f

    const-wide/16 v0, 0x20

    cmp-long v0, p4, v0

    if-lez v0, :cond_1f

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "ALTER TABLE VIDEO_SUB_SNAPSHOT ADD COLUMN SESSION_KEY TEXT NOT NULL DEFAULT \'\'"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_1f
    const-wide/16 v0, 0x21

    cmp-long v0, p2, v0

    if-gtz v0, :cond_20

    const-wide/16 v0, 0x21

    cmp-long v0, p4, v0

    if-lez v0, :cond_20

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "CREATE TABLE IF NOT EXISTS MIXED_DRAFT (\n_id INTEGER PRIMARY KEY,\nTITLE TEXT,\nTASK_ID TEXT,\nRENDER_ID TEXT,\nDURATION REAL NOT NULL,\nCREATE_TIME INTEGER NOT NULL,\nMODIFY_TIME INTEGER NOT NULL,\nTASK_STATUS INTEGER,\nIS_MODIFY_TITLE INTEGER,\nCOVER_URL TEXT,\nEXPORT_URL TEXT,\nDRAFT_MODEL BLOB,\nDRAFT_TYPE INTEGER NOT NULL DEFAULT 0,\nDELETED INTEGER NOT NULL DEFAULT 0,\nDELETED_TIME INTEGER NOT NULL DEFAULT 0\n)"

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lxil$a;->a(Lxil;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfri;

    :cond_20
    sget-object v0, Lfri;->a:Lfri$b;

    invoke-virtual {v0}, Lfri$b;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getVersion()J
    .locals 2

    const-wide/16 v0, 0x22

    return-wide v0
.end method
