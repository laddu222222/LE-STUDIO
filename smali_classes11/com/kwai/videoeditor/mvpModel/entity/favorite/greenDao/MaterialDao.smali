.class public Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;
.super Lorg/greenrobot/greendao/AbstractDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "MATERIAL"


# instance fields
.field public final copyrightUserInfoConverter:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;

.field public final userInfoConverter:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;->userInfoConverter:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;->copyrightUserInfoConverter:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/DaoSession;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;->userInfoConverter:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;->copyrightUserInfoConverter:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;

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

    const-string v1, "\"MATERIAL\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"ID\" TEXT,\"TYPE\" INTEGER NOT NULL ,\"DURATION\" REAL NOT NULL ,\"CREATED\" INTEGER NOT NULL ,\"WIDTH\" INTEGER NOT NULL ,\"HEIGHT\" INTEGER NOT NULL ,\"NAME\" TEXT,\"ARTIST\" TEXT,\"COVER_URL\" TEXT,\"HASH\" TEXT,\"EXT\" TEXT,\"URL\" TEXT,\"MUSIC_TYPE\" TEXT,\"USER_INFO\" TEXT,\"VIP\" INTEGER NOT NULL ,\"MUSIC_COPYRIGHT_DURATION\" REAL NOT NULL ,\"PAY_TYPE\" INTEGER NOT NULL ,\"LIMITED_FREE\" INTEGER NOT NULL ,\"COMMERCIAL\" TEXT,\"COPYRIGHT_USER_INFO\" TEXT);"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CREATE UNIQUE INDEX "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "IDX_MATERIAL_ID_TYPE ON \"MATERIAL\" (\"ID\" ASC,\"TYPE\" ASC);"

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

    const-string p1, "\"MATERIAL\""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;)V
    .locals 8

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getAutoId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getType()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getDuration()D

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getCreated()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getWidth()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getHeight()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getArtist()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getHash()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_5
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getExt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_6
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_7
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getMusicType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_8
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getUserInfo()Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0xf

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;->userInfoConverter:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;->convertToDatabaseValue(Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_9
    const/16 v0, 0x10

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getVip()Z

    move-result v1

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_a

    move-wide v6, v2

    goto :goto_0

    :cond_a
    move-wide v6, v4

    :goto_0
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x11

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getMusicCopyrightDuration()D

    move-result-wide v6

    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    const/16 v0, 0x12

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getPayType()I

    move-result v1

    int-to-long v6, v1

    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x13

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getLimitedFree()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_1

    :cond_b
    move-wide v2, v4

    :goto_1
    invoke-virtual {p1, v0, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getCommercial()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v1, 0x14

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_c
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getCopyrightUserInfo()Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    move-result-object p2

    if-eqz p2, :cond_d

    const/16 v0, 0x15

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;->copyrightUserInfoConverter:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;->convertToDatabaseValue(Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_d
    return-void
.end method

.method public bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;)V

    return-void
.end method

.method public final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;)V
    .locals 8

    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getAutoId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getType()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getDuration()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getCreated()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getWidth()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getHeight()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getArtist()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x9

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0xa

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getHash()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0xb

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_5
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getExt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0xc

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_6
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0xd

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_7
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getMusicType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0xe

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_8
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getUserInfo()Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0xf

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;->userInfoConverter:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;->convertToDatabaseValue(Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_9
    const/16 v0, 0x10

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getVip()Z

    move-result v1

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_a

    move-wide v6, v2

    goto :goto_0

    :cond_a
    move-wide v6, v4

    :goto_0
    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x11

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getMusicCopyrightDuration()D

    move-result-wide v6

    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    const/16 v0, 0x12

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getPayType()I

    move-result v1

    int-to-long v6, v1

    invoke-interface {p1, v0, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x13

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getLimitedFree()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_1

    :cond_b
    move-wide v2, v4

    :goto_1
    invoke-interface {p1, v0, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getCommercial()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v1, 0x14

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_c
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getCopyrightUserInfo()Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    move-result-object p2

    if-eqz p2, :cond_d

    const/16 v0, 0x15

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;->copyrightUserInfoConverter:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;->convertToDatabaseValue(Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_d
    return-void
.end method

.method public bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;)V

    return-void
.end method

.method public getKey(Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getAutoId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;->getKey(Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getAutoId()Ljava/lang/Long;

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

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;->hasKey(Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;)Z

    move-result p1

    return p1
.end method

.method public final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v26, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    add-int/lit8 v2, p2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    add-int/lit8 v3, p2, 0x1

    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    add-int/lit8 v5, p2, 0x2

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    add-int/lit8 v6, p2, 0x3

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v6

    add-int/lit8 v8, p2, 0x4

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    add-int/lit8 v10, p2, 0x5

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    add-int/lit8 v11, p2, 0x6

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    add-int/lit8 v12, p2, 0x7

    invoke-interface {v1, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_2

    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_2
    add-int/lit8 v13, p2, 0x8

    invoke-interface {v1, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    const/4 v13, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    add-int/lit8 v14, p2, 0x9

    invoke-interface {v1, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_4

    const/4 v14, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_4
    add-int/lit8 v15, p2, 0xa

    invoke-interface {v1, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_5

    const/4 v15, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_5
    add-int/lit8 v4, p2, 0xb

    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v4

    :goto_6
    add-int/lit8 v4, p2, 0xc

    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_7

    const/16 v18, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v4

    :goto_7
    add-int/lit8 v4, p2, 0xd

    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_8

    const/16 v19, 0x0

    goto :goto_8

    :cond_8
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v19, v4

    :goto_8
    add-int/lit8 v4, p2, 0xe

    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_9

    move-object/from16 v20, v15

    const/16 v21, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;->userInfoConverter:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;->convertToEntityProperty(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    move-result-object v4

    move-object/from16 v21, v4

    :goto_9
    add-int/lit8 v4, p2, 0xf

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    move-result v4

    const/4 v15, 0x1

    const/16 v22, 0x0

    if-eqz v4, :cond_a

    move/from16 v23, v15

    goto :goto_a

    :cond_a
    move/from16 v23, v22

    :goto_a
    add-int/lit8 v4, p2, 0x10

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v24

    add-int/lit8 v4, p2, 0x11

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v27

    add-int/lit8 v4, p2, 0x12

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    move-result v4

    if-eqz v4, :cond_b

    move/from16 v28, v15

    goto :goto_b

    :cond_b
    move/from16 v28, v22

    :goto_b
    add-int/lit8 v4, p2, 0x13

    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_c

    const/16 v29, 0x0

    goto :goto_c

    :cond_c
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v29, v4

    :goto_c
    add-int/lit8 v4, p2, 0x14

    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_d

    const/16 v30, 0x0

    goto :goto_d

    :cond_d
    iget-object v15, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;->copyrightUserInfoConverter:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;->convertToEntityProperty(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    move-result-object v1

    move-object/from16 v30, v1

    :goto_d
    move-object/from16 v1, v26

    move v4, v5

    move-wide v5, v6

    move-wide v7, v8

    move v9, v10

    move v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v20

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v21

    move/from16 v19, v23

    move-wide/from16 v20, v24

    move/from16 v22, v27

    move/from16 v23, v28

    move-object/from16 v24, v29

    move-object/from16 v25, v30

    invoke-direct/range {v1 .. v25}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;-><init>(Ljava/lang/Long;Ljava/lang/String;IDJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;ZDIZLjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;)V

    return-object v26
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;->readEntity(Landroid/database/Cursor;I)Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;I)V
    .locals 6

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
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setAutoId(Ljava/lang/Long;)V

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
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setId(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x2

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setType(I)V

    add-int/lit8 v0, p3, 0x3

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setDuration(D)V

    add-int/lit8 v0, p3, 0x4

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setCreated(J)V

    add-int/lit8 v0, p3, 0x5

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setWidth(I)V

    add-int/lit8 v0, p3, 0x6

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setHeight(I)V

    add-int/lit8 v0, p3, 0x7

    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v0, v2

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x8

    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v0, v2

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setArtist(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x9

    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v0, v2

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setCoverUrl(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xa

    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v0, v2

    goto :goto_5

    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setHash(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xb

    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v0, v2

    goto :goto_6

    :cond_6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setExt(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xc

    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v0, v2

    goto :goto_7

    :cond_7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setUrl(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xd

    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v0, v2

    goto :goto_8

    :cond_8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setMusicType(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xe

    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v0, v2

    goto :goto_9

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;->userInfoConverter:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;->convertToEntityProperty(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    move-result-object v0

    :goto_9
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setUserInfo(Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;)V

    add-int/lit8 v0, p3, 0xf

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    move v0, v1

    goto :goto_a

    :cond_a
    move v0, v3

    :goto_a
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setVip(Z)V

    add-int/lit8 v0, p3, 0x10

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setMusicCopyrightDuration(D)V

    add-int/lit8 v0, p3, 0x11

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setPayType(I)V

    add-int/lit8 v0, p3, 0x12

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_b
    move v1, v3

    :goto_b
    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setLimitedFree(Z)V

    add-int/lit8 v0, p3, 0x13

    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v0, v2

    goto :goto_c

    :cond_c
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setCommercial(Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0x14

    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_d

    :cond_d
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;->copyrightUserInfoConverter:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/UserInfoConverter;->convertToEntityProperty(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    move-result-object v2

    :goto_d
    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setCopyrightUserInfo(Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;->readEntity(Landroid/database/Cursor;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final updateKeyAfterInsert(Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;J)Ljava/lang/Long;
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setAutoId(Ljava/lang/Long;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/greenDao/MaterialDao;->updateKeyAfterInsert(Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
