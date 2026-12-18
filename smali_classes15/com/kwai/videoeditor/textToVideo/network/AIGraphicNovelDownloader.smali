.class public final Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelDownloader;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelDownloader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelDownloader;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelDownloader;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelDownloader;->a:Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelDownloader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lhi7;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            ">;)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "urls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$Companion;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelDownloader$download$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelDownloader$download$1;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$Companion;->initWith(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    sget-object p1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {p1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt;->flow$default(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Landroidx/lifecycle/LifecycleOwner;ZLgq8;ILjava/lang/Object;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/kwai/videoeditor/mvpModel/entity/FileResource;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/FileResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getSoundUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getHash()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getSoundExt()Ljava/lang/String;

    move-result-object v4

    new-instance p1, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x28

    const/4 v9, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
