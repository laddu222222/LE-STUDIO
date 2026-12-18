.class public final Lx0l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lx0l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx0l;

    invoke-direct {v0}, Lx0l;-><init>()V

    sput-object v0, Lx0l;->a:Lx0l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "replaceableAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lx0l;->i(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/models/editors/SmartCropCache;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/SmartCropCache;->toPathName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/data.txt"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/index.txt"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/finish.txt"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "trackAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->j1()Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;->getCachePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lx0l;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    invoke-virtual {v2, p1, p2}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->generateCachePathName(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cachePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p0, p1}, Lx0l;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lx0l;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lx0l;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final g(Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "trackAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->j1()Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;->getCachePath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lx0l;->h(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cachePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p0, p1}, Lx0l;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final i(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Lcom/kwai/videoeditor/models/editors/SmartCropCache;
    .locals 12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/models/editors/SmartCropCache;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/models/editors/SmartCropCache;-><init>(IJDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/models/editors/SmartCropCache;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/models/editors/SmartCropCache;-><init>(IJDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileSize(Ljava/lang/String;)J

    move-result-wide v4

    new-instance v1, Lcom/kwai/videoeditor/models/editors/SmartCropCache;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v10

    sub-double/2addr v8, v10

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/models/editors/SmartCropCache;-><init>(IJDD)V

    return-object v1
.end method
