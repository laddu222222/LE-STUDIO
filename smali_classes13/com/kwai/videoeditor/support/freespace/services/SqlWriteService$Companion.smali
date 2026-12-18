.class public final Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion;)Lcom/google/gson/Gson;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion;->d()Lcom/google/gson/Gson;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion;->d()Lcom/google/gson/Gson;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion$addHistoryMusic$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion$addHistoryMusic$1;-><init>(Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;)V

    sget-object v1, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion$addHistoryMusic$2;->INSTANCE:Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion$addHistoryMusic$2;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SqlWriteService addHistoryMusic "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SqlWriteService"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()Lcom/google/gson/Gson;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;->b()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method

.method public final e(Lcom/kwai/clean/db/FileNodeInfo;)V
    .locals 3
    .param p1    # Lcom/kwai/clean/db/FileNodeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fileNodeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/clean/db/FileNodeInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/clean/db/FileNodeInfo;->getCleanStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;->setCleanStrategy(Lcom/kwai/clean/db/CleanStrategy;)V

    invoke-virtual {p1}, Lcom/kwai/clean/db/FileNodeInfo;->getFileSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;->setFileSize(J)V

    invoke-virtual {p1}, Lcom/kwai/clean/db/FileNodeInfo;->getLastUseTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;->setLastUseTime(J)V

    invoke-virtual {p1}, Lcom/kwai/clean/db/FileNodeInfo;->getModuleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;->setModuleName(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper;->a:Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/util/FileNodeInfoDBHelper;->b(Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;)V

    return-void
.end method
