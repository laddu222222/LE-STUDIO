.class public final Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectDownload.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectDownload.kt\ncom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,426:1\n13409#2,2:427\n*S KotlinDebug\n*F\n+ 1 VideoProjectDownload.kt\ncom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload\n*L\n389#1:427,2\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;Lcom/kwai/videoeditor/utils/project/recovery/b;Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;Z)Lcom/kwai/videoeditor/utils/project/recovery/c;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;->d(Lcom/kwai/videoeditor/utils/project/recovery/b;Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;Z)Lcom/kwai/videoeditor/utils/project/recovery/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;Ljava/lang/String;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;->f(Ljava/lang/String;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;->g(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/kwai/videoeditor/utils/project/recovery/b;Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;Z)Lcom/kwai/videoeditor/utils/project/recovery/c;
    .locals 14

    move/from16 v0, p3

    if-eqz v0, :cond_0

    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->d()D

    move-result-wide v3

    mul-double/2addr v3, v1

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->c()D

    move-result-wide v5

    mul-double/2addr v5, v1

    add-double/2addr v3, v5

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->d()D

    move-result-wide v3

    :goto_0
    move-wide v8, v3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;->e(Lcom/kwai/videoeditor/utils/project/recovery/b;Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;->Error:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->f()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Success:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    if-ne v1, v2, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->d()Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;->SUCCESS:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    if-ne v1, v2, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;->Success:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;->Processing:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    :goto_1
    move-object v7, v1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->f()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Processing:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v2, :cond_4

    move v1, v5

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->h()Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v3

    goto :goto_2

    :cond_5
    move v1, v4

    :goto_2
    new-instance v2, Lpi5;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->g()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->d()D

    move-result-wide v10

    invoke-direct {v2, v6, v10, v11, v1}, Lpi5;-><init>(IDI)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->d()Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;->DOWNLOADING:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    if-ne v1, v2, :cond_6

    move v3, v5

    goto :goto_3

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->d()Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;->SUCCESS:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    if-ne v1, v2, :cond_7

    move v3, v4

    :cond_7
    :goto_3
    new-instance v1, Lpi5;

    sget-object v2, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->DEPENDENCY_DOWNLOAD:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->c()D

    move-result-wide v4

    invoke-direct {v1, v2, v4, v5, v3}, Lpi5;-><init>(IDI)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "combinationState, first = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->f()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->d()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ", second = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->d()Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->c()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", result state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", process: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", hasPreInfo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recovery ::: VideoProjectDownload"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->e()Luqp;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->b()Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v11

    const-string v6, "0"

    move-object v5, v0

    invoke-direct/range {v5 .. v13}, Lcom/kwai/videoeditor/utils/project/recovery/c;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;DLuqp;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/utils/project/recovery/b;Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->f()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Error:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->h()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Luqp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$parseVideoProject$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$parseVideoProject$2;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;Ljava/lang/String;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Lg24;)V

    invoke-static {v0, v7, p4}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 6

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    const-string v2, "Recovery ::: VideoProjectDownload"

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v3, p1, v0

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "path: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getAbsolutePath(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;->g(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is lost"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final h(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Ljava/util/Map;Z)Lhi7;
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            "Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            "Z",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/utils/project/recovery/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p11}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;->j(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Ljava/util/Map;Z)Lhi7;

    move-result-object p2

    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;->i(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)Lhi7;

    move-result-object p1

    new-instance p4, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$start$1;

    const/4 p5, 0x0

    invoke-direct {p4, p3, p0, p5}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$start$1;-><init>(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;Lg24;)V

    invoke-static {p2, p1, p4}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-static {p1, p3, p2, p4, p5}, Lli7;->f(Lhi7;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lhi7;

    move-result-object p1

    invoke-static {p1}, Lli7;->h(Lhi7;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final i(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)Lhi7;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;",
            ">;"
        }
    .end annotation

    if-nez p2, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;->SUCCESS:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;DLcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/util/List;)V

    invoke-static {p1}, Lli7;->T(Ljava/lang/Object;)Lhi7;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;-><init>(Z)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;->m(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;ZLjava/lang/String;ILjava/lang/Object;)Lhi7;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final j(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Ljava/util/Map;Z)Lhi7;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            "Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            "Z",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/utils/project/recovery/b;",
            ">;"
        }
    .end annotation

    new-instance v14, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;

    const/4 v13, 0x0

    move-object v0, v14

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move-object/from16 v3, p4

    move/from16 v4, p7

    move-object/from16 v5, p1

    move-object/from16 v6, p9

    move-object v7, p0

    move-object/from16 v8, p5

    move/from16 v9, p11

    move-object/from16 v10, p3

    move-object/from16 v11, p8

    move-object/from16 v12, p10

    invoke-direct/range {v0 .. v13}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;Ljava/lang/String;ZLcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/util/Map;Lg24;)V

    invoke-static {v14}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v2, v1, v3, v4}, Lli7;->f(Lhi7;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lhi7;

    move-result-object v0

    invoke-static {v0}, Lli7;->h(Lhi7;)Lhi7;

    move-result-object v0

    return-object v0
.end method
