.class public final Lcom/kwai/videoeditor/utils/matting/MattingUtil$downloadModels$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/matting/MattingUtil$downloadModels$2;->invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMattingUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MattingUtil.kt\ncom/kwai/videoeditor/utils/matting/MattingUtil$downloadModels$2$1\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,336:1\n216#2:337\n217#2:341\n13409#3:338\n13410#3:340\n1#4:339\n*S KotlinDebug\n*F\n+ 1 MattingUtil.kt\ncom/kwai/videoeditor/utils/matting/MattingUtil$downloadModels$2$1\n*L\n202#1:337\n202#1:341\n206#1:338\n206#1:340\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $errorBlock:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $modelMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $sdkMap:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $successInfo:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/matting/MattingUtil$downloadModels$2$1;->$successInfo:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/matting/MattingUtil$downloadModels$2$1;->$modelMap:Ljava/util/Map;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/matting/MattingUtil$downloadModels$2$1;->$sdkMap:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/matting/MattingUtil$downloadModels$2$1;->$errorBlock:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/matting/MattingUtil$downloadModels$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/matting/MattingUtil$downloadModels$2$1;->$successInfo:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->getSuccessMap()Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/matting/MattingUtil$downloadModels$2$1;->$modelMap:Ljava/util/Map;

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/matting/MattingUtil$downloadModels$2$1;->$sdkMap:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/matting/MattingUtil$downloadModels$2$1;->$errorBlock:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5

    new-instance v7, Ljava/io/File;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_5

    array-length v8, v7

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v8, :cond_0

    move v8, v9

    goto :goto_1

    :cond_0
    move v8, v10

    :goto_1
    xor-int/2addr v8, v9

    if-eqz v8, :cond_5

    array-length v8, v7

    move v11, v10

    :goto_2
    if-ge v11, v8, :cond_5

    aget-object v12, v7, v11

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getName(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x2

    const-string v15, ".tflite"

    const/4 v9, 0x0

    invoke-static {v13, v15, v10, v14, v9}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    sget-object v9, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->a:Lcom/kwai/videoeditor/utils/matting/MattingUtil;

    invoke-static {v9, v13}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->a(Lcom/kwai/videoeditor/utils/matting/MattingUtil;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    if-eqz v9, :cond_4

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v7

    const/4 v13, 0x1

    if-ne v7, v13, :cond_2

    move v10, v13

    :cond_2
    if-nez v10, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_3
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lcom/kwai/videoeditor/utils/m;->g(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    const/4 v13, 0x1

    add-int/lit8 v11, v11, 0x1

    move v9, v13

    goto :goto_2

    :cond_5
    new-instance v1, Lcom/kwai/videoeditor/utils/matting/MattingUtil$downloadModels$2$1$1$2;

    invoke-direct {v1, v4}, Lcom/kwai/videoeditor/utils/matting/MattingUtil$downloadModels$2$1$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void
.end method
