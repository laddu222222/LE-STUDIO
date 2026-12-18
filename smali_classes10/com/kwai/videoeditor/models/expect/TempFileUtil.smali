.class public final Lcom/kwai/videoeditor/models/expect/TempFileUtil;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/expect/IFileUtilV2;
.implements Lorg/koin/core/component/KoinComponent;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/expect/TempFileUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "FileUtil"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static impl:Lcom/kwai/videoeditor/models/expect/IFileUtilV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/expect/TempFileUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempFileUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public buildBgTranscodeOutputPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "filename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->buildBgTranscodeOutputPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public copyFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "srcPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public createDirectory(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->createDirectory(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public createFileParent(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->createFileParent(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public deleteFile(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "srcPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->deleteFile(Ljava/lang/String;)V

    return-void
.end method

.method public fontPathById(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fontId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->fontPathById(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public fontPathByInfo(Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/FileResInfo;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/draftResource/FileResInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fontID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->fontPathByInfo(Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/FileResInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCacheDir()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFileExt(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFileHash(Ljava/lang/String;Lcom/kwai/videoeditor/models/expect/HashType;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/expect/HashType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->getFileHash(Ljava/lang/String;Lcom/kwai/videoeditor/models/expect/HashType;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFileMD5(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->getFileMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFileParent(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->getFileParent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFileSize(Ljava/lang/String;)J
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->getFileSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getImageAigcInfoMeta(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->getImageAigcInfoMeta(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->impl:Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "impl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public getPlaceholderImgPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->getPlaceholderImgPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPreSynthesizerDir()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->getPreSynthesizerDir()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSmartCropCacheDir()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->getSmartCropCacheDir()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVpShareBuildCacheDir()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->getVpShareBuildCacheDir()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isDirectory(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->isDirectory(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isExist(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->isExist(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isGif(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->isGif(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isImage(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->isImage(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isVideo(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->isVideo(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public listDirectoryNameAtPath(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->listDirectoryNameAtPath(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public listFile(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->listFile(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public md5(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public randomUUID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->randomUUID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readFileToByteArray(Ljava/lang/String;)[B
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->readFileToByteArray(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method public readFileToString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->readFileToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public registerFont(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->registerFont(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public rename(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "src"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->rename(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setImpl(Lcom/kwai/videoeditor/models/expect/IFileUtilV2;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/expect/IFileUtilV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->impl:Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    return-void
.end method

.method public writeFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contents"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public writeFile(Ljava/lang/String;[B)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contents"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/TempFileUtil;->getImpl()Lcom/kwai/videoeditor/models/expect/IFileUtilV2;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/models/expect/IFileUtilV2;->writeFile(Ljava/lang/String;[B)Z

    move-result p1

    return p1
.end method
