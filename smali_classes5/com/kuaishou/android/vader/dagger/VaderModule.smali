.class public Lcom/kuaishou/android/vader/dagger/VaderModule;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# static fields
.field public static final LOWER_STORAGE_THRESHOLD:J = 0x100000L


# instance fields
.field public config:Lcom/kuaishou/android/vader/uploader/VaderConfig;

.field public logControlConfig:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/uploader/VaderConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/vader/dagger/VaderModule;->config:Lcom/kuaishou/android/vader/uploader/VaderConfig;

    iput-object p2, p0, Lcom/kuaishou/android/vader/dagger/VaderModule;->logControlConfig:Ljava/lang/String;

    return-void
.end method

.method public static getDirectoryAvailableSpace(Ljava/io/File;)J
    .locals 5

    new-instance v0, Landroid/os/StatFs;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-ge p0, v1, :cond_0

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result p0

    int-to-long v1, p0

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result p0

    int-to-long v3, p0

    :goto_0
    mul-long/2addr v1, v3

    return-wide v1

    :cond_0
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v3

    goto :goto_0
.end method

.method public static getSuggestedMode(Landroid/content/Context;Lcom/kuaishou/android/vader/uploader/VaderConfig;)Landroidx/room/RoomDatabase$JournalMode;
    .locals 5

    sget-object v0, Landroidx/room/RoomDatabase$JournalMode;->AUTOMATIC:Landroidx/room/RoomDatabase$JournalMode;

    invoke-static {}, Lcom/kuaishou/android/vader/dagger/VaderModule;->shouldHackFix()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Landroidx/room/RoomDatabase$JournalMode;->TRUNCATE:Landroidx/room/RoomDatabase$JournalMode;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->databaseName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-shm"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-wal"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p0, :cond_1

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v4

    :goto_1
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move v3, v4

    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->logger()Lcom/kuaishou/android/vader/Logger;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shm: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", wal: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "force_delete_wal_files"

    invoke-interface {p1, v1, p0}, Lcom/kuaishou/android/vader/Logger;->event(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v0
.end method

.method public static shouldHackFix()Z
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-ge v0, v2, :cond_0

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/android/vader/dagger/VaderModule;->getDirectoryAvailableSpace(Ljava/io/File;)J

    move-result-wide v2

    const-wide/32 v4, 0x100000

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public provideDatabase(Landroid/content/Context;)Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;
    .locals 4
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/VaderModule;->config:Lcom/kuaishou/android/vader/uploader/VaderConfig;

    invoke-static {p1, v0}, Lcom/kuaishou/android/vader/dagger/VaderModule;->getSuggestedMode(Landroid/content/Context;Lcom/kuaishou/android/vader/uploader/VaderConfig;)Landroidx/room/RoomDatabase$JournalMode;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/android/vader/dagger/VaderModule;->config:Lcom/kuaishou/android/vader/uploader/VaderConfig;

    invoke-virtual {v1}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->logger()Lcom/kuaishou/android/vader/Logger;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "use_mode"

    invoke-interface {v1, v3, v2}, Lcom/kuaishou/android/vader/Logger;->event(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/kuaishou/android/vader/persistent/LogRecordDatabaseLite;

    iget-object v2, p0, Lcom/kuaishou/android/vader/dagger/VaderModule;->config:Lcom/kuaishou/android/vader/uploader/VaderConfig;

    invoke-virtual {v2}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->databaseName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/room/RoomDatabase$Builder;->setJournalMode(Landroidx/room/RoomDatabase$JournalMode;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    return-object p1
.end method

.method public provideHighFreqLogChannel(Landroid/content/Context;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;)Lcom/kuaishou/android/vader/channel/LogChannel;
    .locals 10
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Named;
        value = "channel.highFreq"
    .end annotation

    new-instance v9, Lcom/kuaishou/android/vader/channel/LogChannel;

    sget-object v3, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/VaderModule;->config:Lcom/kuaishou/android/vader/uploader/VaderConfig;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->logger()Lcom/kuaishou/android/vader/Logger;

    move-result-object v4

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/VaderModule;->config:Lcom/kuaishou/android/vader/uploader/VaderConfig;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->highFreqUploader()Lcom/kuaishou/android/vader/uploader/LogUploader;

    move-result-object v5

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/VaderModule;->config:Lcom/kuaishou/android/vader/uploader/VaderConfig;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->channelConfig()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/kuaishou/android/vader/uploader/LogChannelConfig;

    move-object v0, v9

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, Lcom/kuaishou/android/vader/channel/LogChannel;-><init>(Landroid/content/Context;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Logger;Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;Lcom/kuaishou/android/vader/uploader/LogChannelConfig;)V

    return-object v9
.end method

.method public provideLogControlConfig()Ljava/lang/String;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Named;
        value = "controlConfig.log"
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/VaderModule;->logControlConfig:Ljava/lang/String;

    return-object v0
.end method

.method public provideLogger()Lcom/kuaishou/android/vader/Logger;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/VaderModule;->config:Lcom/kuaishou/android/vader/uploader/VaderConfig;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->logger()Lcom/kuaishou/android/vader/Logger;

    move-result-object v0

    return-object v0
.end method

.method public provideNormalLogChannel(Landroid/content/Context;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;)Lcom/kuaishou/android/vader/channel/LogChannel;
    .locals 10
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Named;
        value = "channel.normal"
    .end annotation

    new-instance v9, Lcom/kuaishou/android/vader/channel/LogChannel;

    sget-object v3, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/VaderModule;->config:Lcom/kuaishou/android/vader/uploader/VaderConfig;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->logger()Lcom/kuaishou/android/vader/Logger;

    move-result-object v4

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/VaderModule;->config:Lcom/kuaishou/android/vader/uploader/VaderConfig;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->normalUploader()Lcom/kuaishou/android/vader/uploader/LogUploader;

    move-result-object v5

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/VaderModule;->config:Lcom/kuaishou/android/vader/uploader/VaderConfig;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->channelConfig()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/kuaishou/android/vader/uploader/LogChannelConfig;

    move-object v0, v9

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, Lcom/kuaishou/android/vader/channel/LogChannel;-><init>(Landroid/content/Context;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Logger;Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;Lcom/kuaishou/android/vader/uploader/LogChannelConfig;)V

    return-object v9
.end method

.method public provideRealtimeLogChannel(Landroid/content/Context;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;)Lcom/kuaishou/android/vader/channel/LogChannel;
    .locals 10
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Named;
        value = "channel.realtime"
    .end annotation

    new-instance v9, Lcom/kuaishou/android/vader/channel/LogChannel;

    sget-object v3, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/VaderModule;->config:Lcom/kuaishou/android/vader/uploader/VaderConfig;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->logger()Lcom/kuaishou/android/vader/Logger;

    move-result-object v4

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/VaderModule;->config:Lcom/kuaishou/android/vader/uploader/VaderConfig;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->realtimeUploader()Lcom/kuaishou/android/vader/uploader/LogUploader;

    move-result-object v5

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/VaderModule;->config:Lcom/kuaishou/android/vader/uploader/VaderConfig;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->channelConfig()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/kuaishou/android/vader/uploader/LogChannelConfig;

    move-object v0, v9

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, Lcom/kuaishou/android/vader/channel/LogChannel;-><init>(Landroid/content/Context;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Logger;Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;Lcom/kuaishou/android/vader/uploader/LogChannelConfig;)V

    return-object v9
.end method

.method public provideVaderConfig()Lcom/kuaishou/android/vader/uploader/VaderConfig;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/VaderModule;->config:Lcom/kuaishou/android/vader/uploader/VaderConfig;

    return-object v0
.end method
