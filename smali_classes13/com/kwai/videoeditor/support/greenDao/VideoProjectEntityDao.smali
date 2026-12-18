.class public Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;
.super Lorg/greenrobot/greendao/AbstractDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "VIDEO_PROJECT"


# instance fields
.field public final extraInfoConverter:Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$SparkInputInfoConverter;

.field public final projectModelConverter:Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectModelConvert;

.field public final stateConverter:Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectStateConvert;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectStateConvert;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectStateConvert;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->stateConverter:Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectStateConvert;

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectModelConvert;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectModelConvert;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->projectModelConverter:Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectModelConvert;

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$SparkInputInfoConverter;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$SparkInputInfoConverter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->extraInfoConverter:Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$SparkInputInfoConverter;

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/kwai/videoeditor/support/greenDao/DaoSession;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectStateConvert;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectStateConvert;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->stateConverter:Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectStateConvert;

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectModelConvert;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectModelConvert;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->projectModelConverter:Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectModelConvert;

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$SparkInputInfoConverter;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$SparkInputInfoConverter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->extraInfoConverter:Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$SparkInputInfoConverter;

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CREATE TABLE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\"VIDEO_PROJECT\" (\"_id\" INTEGER PRIMARY KEY ,\"TITLE\" TEXT,\"PATH\" TEXT,\"COVER_URL\" TEXT,\"EXPORT_URL\" TEXT,\"DURATION\" REAL NOT NULL ,\"VIDEO_WIDTH\" INTEGER NOT NULL ,\"VIDEO_HEIGHT\" INTEGER NOT NULL ,\"CREATE_TIME\" INTEGER NOT NULL ,\"MODIFY_TIME\" INTEGER NOT NULL ,\"VIDEO_TYPE\" INTEGER NOT NULL ,\"STATE\" INTEGER,\"MODEL_VERSION\" INTEGER NOT NULL ,\"PROJECT_MODEL\" BLOB,\"EXTRA_INFO\" TEXT,\"DELETE_MARK\" INTEGER NOT NULL ,\"DELETED\" INTEGER NOT NULL ,\"DELETED_TIME\" INTEGER NOT NULL );"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DROP TABLE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string p1, "IF EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\"VIDEO_PROJECT\""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;)V
    .locals 4

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getExportUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_4
    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getDuration()D

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getVideoWidth()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getVideoHeight()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getCreateTime()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0xa

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getModifyTime()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0xb

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getVideoType()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getState()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->stateConverter:Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectStateConvert;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectStateConvert;->convertToDatabaseValue(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_5
    const/16 v0, 0xd

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getModelVersion()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0xe

    iget-object v2, p0, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->projectModelConverter:Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectModelConvert;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectModelConvert;->convertToDatabaseValue(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)[B

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindBlob(I[B)V

    :cond_6
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getExtraInfo()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0xf

    iget-object v2, p0, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->extraInfoConverter:Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$SparkInputInfoConverter;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$SparkInputInfoConverter;->convertToDatabaseValue(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_7
    const/16 v0, 0x10

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getDeleteMark()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x11

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getDeleted()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x12

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getDeletedTime()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;)V

    return-void
.end method

.method public final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;)V
    .locals 4

    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getExportUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_4
    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getDuration()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getVideoWidth()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getVideoHeight()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getCreateTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0xa

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getModifyTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0xb

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getVideoType()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getState()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->stateConverter:Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectStateConvert;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectStateConvert;->convertToDatabaseValue(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_5
    const/16 v0, 0xd

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getModelVersion()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0xe

    iget-object v2, p0, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->projectModelConverter:Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectModelConvert;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectModelConvert;->convertToDatabaseValue(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)[B

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindBlob(I[B)V

    :cond_6
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getExtraInfo()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0xf

    iget-object v2, p0, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->extraInfoConverter:Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$SparkInputInfoConverter;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$SparkInputInfoConverter;->convertToDatabaseValue(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_7
    const/16 v0, 0x10

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getDeleteMark()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x11

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getDeleted()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x12

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getDeletedTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;)V

    return-void
.end method

.method public getKey(Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->getKey(Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->getId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic hasKey(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->hasKey(Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;)Z

    move-result p1

    return p1
.end method

.method public final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v26, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;

    add-int/lit8 v2, p2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v3, v2

    :goto_0
    add-int/lit8 v2, p2, 0x1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    :goto_1
    add-int/lit8 v2, p2, 0x2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    :goto_2
    add-int/lit8 v2, p2, 0x3

    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    :goto_3
    add-int/lit8 v2, p2, 0x4

    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    :goto_4
    add-int/lit8 v2, p2, 0x5

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v9

    add-int/lit8 v2, p2, 0x6

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    add-int/lit8 v2, p2, 0x7

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    add-int/lit8 v2, p2, 0x8

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    add-int/lit8 v2, p2, 0x9

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    add-int/lit8 v2, p2, 0xa

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    add-int/lit8 v2, p2, 0xb

    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_5

    const/16 v19, 0x0

    goto :goto_5

    :cond_5
    iget-object v4, v0, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->stateConverter:Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectStateConvert;

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectStateConvert;->convertToEntityProperty(Ljava/lang/Integer;)Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object v2

    move-object/from16 v19, v2

    :goto_5
    add-int/lit8 v2, p2, 0xc

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    add-int/lit8 v2, p2, 0xd

    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v27, 0x0

    goto :goto_6

    :cond_6
    iget-object v4, v0, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->projectModelConverter:Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectModelConvert;

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectModelConvert;->convertToEntityProperty([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v2

    move-object/from16 v27, v2

    :goto_6
    add-int/lit8 v2, p2, 0xe

    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v28, 0x0

    goto :goto_7

    :cond_7
    iget-object v4, v0, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->extraInfoConverter:Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$SparkInputInfoConverter;

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$SparkInputInfoConverter;->convertToEntityProperty(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v2

    move-object/from16 v28, v2

    :goto_7
    add-int/lit8 v2, p2, 0xf

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    add-int/lit8 v2, p2, 0x10

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    add-int/lit8 v2, p2, 0x11

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    move-object/from16 v2, v26

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-wide v8, v9

    move v10, v11

    move v11, v12

    move-wide v12, v13

    move-wide v14, v15

    move/from16 v16, v17

    move-object/from16 v17, v19

    move/from16 v18, v20

    move-object/from16 v19, v27

    move-object/from16 v20, v28

    invoke-direct/range {v2 .. v25}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIIJJILcom/kwai/videoeditor/proto/kn/VideoProjectState;ILcom/kwai/videoeditor/proto/kn/VideoProjectModel;Lcom/kwai/videoeditor/proto/kn/ExtraInfo;IJJ)V

    return-object v26
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->readEntity(Landroid/database/Cursor;I)Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;I)V
    .locals 3

    add-int/lit8 v0, p3, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, v2

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->setTitle(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x2

    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v0, v2

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->setPath(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x3

    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v0, v2

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->setCoverUrl(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x4

    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v0, v2

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->setExportUrl(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x5

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->setDuration(D)V

    add-int/lit8 v0, p3, 0x6

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->setVideoWidth(I)V

    add-int/lit8 v0, p3, 0x7

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->setVideoHeight(I)V

    add-int/lit8 v0, p3, 0x8

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->setCreateTime(J)V

    add-int/lit8 v0, p3, 0x9

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->setModifyTime(J)V

    add-int/lit8 v0, p3, 0xa

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->setVideoType(I)V

    add-int/lit8 v0, p3, 0xb

    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v0, v2

    goto :goto_5

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->stateConverter:Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectStateConvert;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectStateConvert;->convertToEntityProperty(Ljava/lang/Integer;)Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object v0

    :goto_5
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->setState(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    add-int/lit8 v0, p3, 0xc

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->setModelVersion(I)V

    add-int/lit8 v0, p3, 0xd

    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v0, v2

    goto :goto_6

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->projectModelConverter:Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectModelConvert;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$VideoProjectModelConvert;->convertToEntityProperty([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->setProjectModel(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)V

    add-int/lit8 v0, p3, 0xe

    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->extraInfoConverter:Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$SparkInputInfoConverter;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/GreenDaoConvert$SparkInputInfoConverter;->convertToEntityProperty(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v2

    :goto_7
    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->setExtraInfo(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;)V

    add-int/lit8 v0, p3, 0xf

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->setDeleteMark(I)V

    add-int/lit8 v0, p3, 0x10

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->setDeleted(J)V

    add-int/lit8 p3, p3, 0x11

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->setDeletedTime(J)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->readEntity(Landroid/database/Cursor;Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    add-int/lit8 p2, p2, 0x0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public bridge synthetic readKey(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final updateKeyAfterInsert(Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;J)Ljava/lang/Long;
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->setId(Ljava/lang/Long;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/greenDao/VideoProjectEntityDao;->updateKeyAfterInsert(Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
