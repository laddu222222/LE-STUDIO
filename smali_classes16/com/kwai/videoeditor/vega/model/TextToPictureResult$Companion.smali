.class public final Lcom/kwai/videoeditor/vega/model/TextToPictureResult$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/model/TextToPictureResult;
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/model/TextToPictureResult$Companion;-><init>()V

    return-void
.end method

.method public static synthetic createErrorResult$default(Lcom/kwai/videoeditor/vega/model/TextToPictureResult$Companion;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/model/TextToPictureResult;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/model/TextToPictureResult$Companion;->createErrorResult(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/model/TextToPictureResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createProgressingResult$default(Lcom/kwai/videoeditor/vega/model/TextToPictureResult$Companion;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/model/TextToPictureResult;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/model/TextToPictureResult$Companion;->createProgressingResult(Ljava/lang/Double;)Lcom/kwai/videoeditor/vega/model/TextToPictureResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createSuccessResult$default(Lcom/kwai/videoeditor/vega/model/TextToPictureResult$Companion;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/model/TextToPictureResult;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/model/TextToPictureResult$Companion;->createSuccessResult(Ljava/util/List;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/model/TextToPictureResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createErrorResult(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/model/TextToPictureResult;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/videoeditor/vega/model/TextToPictureResult<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/kwai/videoeditor/vega/model/TextToPictureResult;

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;->Error:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x14

    const/4 v7, 0x0

    move-object v0, v8

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/model/TextToPictureResult;-><init>(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;Ljava/lang/Double;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public final createProgressingResult(Ljava/lang/Double;)Lcom/kwai/videoeditor/vega/model/TextToPictureResult;
    .locals 9
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Double;",
            ")",
            "Lcom/kwai/videoeditor/vega/model/TextToPictureResult<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/kwai/videoeditor/vega/model/TextToPictureResult;

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;->Processing:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, v8

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/model/TextToPictureResult;-><init>(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;Ljava/lang/Double;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public final createSuccessResult(Ljava/util/List;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/model/TextToPictureResult;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/videoeditor/vega/model/TextToPictureResult<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/model/TextToPictureResult;

    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;->Success:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, v0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/vega/model/TextToPictureResult;-><init>(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;Ljava/lang/Double;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
