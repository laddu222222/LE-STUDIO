.class public final Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/download/newDownloader/core/Processor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ZipFilePostProcessor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ZIP_EXT:Ljava/lang/String; = ".zip"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final instance:Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final checkFileMode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$Companion;

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;->instance:Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "checkFileMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;->checkFileMode:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "override"

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;->process$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;->instance:Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;

    return-object v0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;->process$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final process$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final process$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final checkAndDeleteUnsafeFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->INSTANCE:Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->checkUnZipFileIsSafe(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkUnZipFileIsSafe result:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ZipFilePostProcessor"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker;->INSTANCE:Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker;

    const-string v1, "override"

    invoke-virtual {p2, p1, v1}, Lcom/kwai/videoeditor/download/resourceUtil/FileValidChecker;->isCheckFileModeMatched(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isCheckFileModeMatched result:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkAndDeleteUnsafeFile, start deleteFileAndDirectory: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->deleteFileAndDirectory(Ljava/io/File;)V

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkAndDeleteUnsafeFile result:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p2
.end method

.method public final enableCheckFile()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;->checkFileMode:Ljava/lang/String;

    const-string v1, "override"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getCacheResultFile(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lgq8;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgq8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "downloadInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;->getCachedFile(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lgq8;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getCachedFile(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lgq8;)Ljava/io/File;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$Companion;->outputPath(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lgq8;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;->enableCheckFile()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getDownloadPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;->checkAndDeleteUnsafeFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getCloseable()Ljava/io/Closeable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/Processor$DefaultImpls;->getCloseable(Lcom/kwai/videoeditor/download/newDownloader/core/Processor;)Ljava/io/Closeable;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ZipFileProcessor"

    return-object v0
.end method

.method public process(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Lgq8;)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgq8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    const-string v0, "downloadInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "successInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p4}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;->getCachedFile(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lgq8;)Ljava/io/File;

    move-result-object v0

    const-string v1, "ZipFilePostProcessor"

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "zip cache hit, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, v1, p1}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string p1, "getAbsolutePath(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move-object v2, p2

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->copy$default(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Ljava/lang/String;ZJJILjava/lang/Object;)Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;->onSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V

    return-void

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$Companion;

    invoke-virtual {v1, p1, p4}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$Companion;->outputPath(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lgq8;)Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->INSTANCE:Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1;->enableCheckFile()Z

    move-result v2

    invoke-virtual {p4, v1, p1, v2}, Lcom/kwai/videoeditor/download/resourceUtil/ZipUtils;->unZipFolder(Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;

    move-result-object p4

    new-instance v1, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$process$1;

    invoke-direct {v1, p3, v0, p2, p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$process$1;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/io/File;Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Ljava/lang/String;)V

    new-instance p1, Llsq;

    invoke-direct {p1, v1}, Llsq;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$process$2;

    invoke-direct {p2, v0, p3}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor1$process$2;-><init>(Ljava/io/File;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;)V

    new-instance p3, Lksq;

    invoke-direct {p3, p2}, Lksq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4, p1, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_2
    sget-object p3, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "file not exist , "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p1}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
