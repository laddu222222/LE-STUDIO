.class public final Lcq4;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/util/common/DataError;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;
    .locals 11
    .param p0    # Lcom/kwai/videoeditor/util/common/DataError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/util/common/DataError;->getTitle()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/util/common/DataError;->getRetryable()Z

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/util/common/DataError;->getCode()I

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/util/common/DataError;->getDesc()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/util/common/DataError;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/util/common/DataError;->getExtra()Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;-><init>(IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
