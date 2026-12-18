.class public Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao$Properties;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final Artist:Lorg/greenrobot/greendao/Property;

.field public static final AvatarUrl:Lorg/greenrobot/greendao/Property;

.field public static final Chorus:Lorg/greenrobot/greendao/Property;

.field public static final CopyrightDuration:Lorg/greenrobot/greendao/Property;

.field public static final CreateTime:Lorg/greenrobot/greendao/Property;

.field public static final Duration:Lorg/greenrobot/greendao/Property;

.field public static final EncryptId:Lorg/greenrobot/greendao/Property;

.field public static final Ext:Lorg/greenrobot/greendao/Property;

.field public static final FavoriteType:Lorg/greenrobot/greendao/Property;

.field public static final Hash:Lorg/greenrobot/greendao/Property;

.field public static final IsOldestDownload:Lorg/greenrobot/greendao/Property;

.field public static final Lrc:Lorg/greenrobot/greendao/Property;

.field public static final Name:Lorg/greenrobot/greendao/Property;

.field public static final Path:Lorg/greenrobot/greendao/Property;

.field public static final TagListJson:Lorg/greenrobot/greendao/Property;

.field public static final Type:Lorg/greenrobot/greendao/Property;

.field public static final Url:Lorg/greenrobot/greendao/Property;

.field public static final Vip:Lorg/greenrobot/greendao/Property;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v6, Lorg/greenrobot/greendao/Property;

    const-class v2, Ljava/lang/String;

    const/4 v1, 0x0

    const-string v3, "encryptId"

    const/4 v4, 0x1

    const-string v5, "ENCRYPT_ID"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao$Properties;->EncryptId:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const/4 v8, 0x1

    const-string v10, "lrc"

    const/4 v11, 0x0

    const-string v12, "LRC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao$Properties;->Lrc:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const/4 v2, 0x2

    const-string v4, "url"

    const/4 v5, 0x0

    const-string v6, "URL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao$Properties;->Url:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x3

    const-string v10, "duration"

    const-string v12, "DURATION"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao$Properties;->Duration:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const/4 v2, 0x4

    const-string v4, "avatarUrl"

    const-string v6, "AVATAR_URL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao$Properties;->AvatarUrl:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const/4 v8, 0x5

    const-string v10, "name"

    const-string v12, "NAME"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao$Properties;->Name:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x6

    const-string v4, "type"

    const-string v6, "TYPE"

    move-object v1, v0

    move-object v3, v7

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v10, Ljava/lang/String;

    const/4 v9, 0x7

    const-string v11, "artist"

    const/4 v12, 0x0

    const-string v13, "ARTIST"

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao$Properties;->Artist:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const/16 v2, 0x8

    const-string v4, "path"

    const-string v6, "PATH"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao$Properties;->Path:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/16 v9, 0x9

    const-string v11, "chorus"

    const-string v13, "CHORUS"

    move-object v8, v0

    move-object v10, v3

    invoke-direct/range {v8 .. v13}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao$Properties;->Chorus:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const/16 v2, 0xa

    const-string v4, "createTime"

    const-string v6, "CREATE_TIME"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao$Properties;->CreateTime:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/16 v9, 0xb

    const-string v11, "isOldestDownload"

    const-string v13, "IS_OLDEST_DOWNLOAD"

    move-object v8, v0

    move-object v10, v14

    invoke-direct/range {v8 .. v13}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao$Properties;->IsOldestDownload:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const/16 v2, 0xc

    const-string v4, "hash"

    const-string v6, "HASH"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao$Properties;->Hash:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v10, Ljava/lang/String;

    const/16 v9, 0xd

    const-string v11, "ext"

    const-string v13, "EXT"

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao$Properties;->Ext:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const/16 v2, 0xe

    const-string v4, "favoriteType"

    const-string v6, "FAVORITE_TYPE"

    move-object v1, v0

    move-object v3, v7

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao$Properties;->FavoriteType:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const/16 v2, 0xf

    const-string v4, "vip"

    const-string v6, "VIP"

    move-object v1, v0

    move-object v3, v14

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao$Properties;->Vip:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/16 v8, 0x10

    const-string v10, "copyrightDuration"

    const/4 v11, 0x0

    const-string v12, "COPYRIGHT_DURATION"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao$Properties;->CopyrightDuration:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const/16 v2, 0x11

    const-string v4, "tagListJson"

    const-string v6, "TAG_LIST_JSON"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/music/greendao/HistoryMusicEntityDao$Properties;->TagListJson:Lorg/greenrobot/greendao/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
