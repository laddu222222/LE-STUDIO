.class public final Lcom/kwai/videoeditor/utils/project/ProjectFileUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProjectFileUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProjectFileUtil.kt\ncom/kwai/videoeditor/utils/project/ProjectFileUtil\n+ 2 KSwitchUtils.kt\ncom/kwai/videoeditor/utils/KSwitchUtilsKt\n*L\n1#1,78:1\n3174#2,5:79\n*S KotlinDebug\n*F\n+ 1 ProjectFileUtil.kt\ncom/kwai/videoeditor/utils/project/ProjectFileUtil\n*L\n28#1:79,5\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/project/ProjectFileUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/project/ProjectFileUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/project/ProjectFileUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/project/ProjectFileUtil;->a:Lcom/kwai/videoeditor/utils/project/ProjectFileUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Landroidx/appcompat/app/AppCompatActivity;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/ProjectFileUtil;->c(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Landroidx/appcompat/app/AppCompatActivity;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Landroidx/appcompat/app/AppCompatActivity;Lio/reactivex/ObservableEmitter;)V
    .locals 2

    const-string v0, "emmit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$Companion;

    invoke-static {p0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v1, Lcom/kwai/videoeditor/utils/project/ProjectFileUtil$getPlaceholderFilePath$2$1;->INSTANCE:Lcom/kwai/videoeditor/utils/project/ProjectFileUtil$getPlaceholderFilePath$2$1;

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$Companion;->initWith(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    move-result-object p0

    new-instance v0, Lcom/kwai/videoeditor/utils/project/ProjectFileUtil$getPlaceholderFilePath$2$2;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/utils/project/ProjectFileUtil$getPlaceholderFilePath$2$2;-><init>(Lio/reactivex/ObservableEmitter;)V

    sget-object p2, Lcom/kwai/videoeditor/utils/project/ProjectFileUtil$getPlaceholderFilePath$2$3;->INSTANCE:Lcom/kwai/videoeditor/utils/project/ProjectFileUtil$getPlaceholderFilePath$2$3;

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v1

    invoke-static {p0, p1, v0, p2, v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt;->start(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lgq8;)V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/appcompat/app/AppCompatActivity;)Lio/reactivex/Observable;
    .locals 22
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-class v2, Ljava/lang/String;

    const-string v3, "quick_subtitle_placeholder"

    const-string v4, ""

    invoke-virtual {v1, v3, v2, v4}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v1, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    const-string v13, "just(...)"

    if-eqz v1, :cond_2

    const-string v0, "quick_subtitle_placeholder.png"

    sget-object v14, Lnyg;->a:Lnyg;

    sget-object v15, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v16, Lcom/kwai/clean/environment/ChildDir;->RES_OBJ:Lcom/kwai/clean/environment/ChildDir;

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseDirectlyByUser:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x10

    const/16 v21, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v21}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-array v0, v11, [Ljava/lang/String;

    aput-object v1, v0, v12

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v4, v12, v0, v2}, Ltj2;->b(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v2}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v3, v2}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-array v0, v11, [Ljava/lang/String;

    aput-object v1, v0, v12

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_4
    invoke-static {v4, v1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    move-object v2, v0

    invoke-static {v3, v1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getExtFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v10, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTaskKt;->getSaveName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->getDownLoadPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-array v0, v11, [Ljava/lang/String;

    aput-object v2, v0, v12

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v2, Lrdi;

    invoke-direct {v2, v1, v0}, Lrdi;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
