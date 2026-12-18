.class public final Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadConfig;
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromDictionary(Lorg/json/JSONObject;)Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadConfig;
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadConfig;

    invoke-direct {p1, v1, v2, v0, v2}, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadConfig;-><init>(ZLcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_0
    :try_start_0
    const-string v3, "is_enabled"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "config"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v4, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->Companion:Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig$Companion;

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig$Companion;->fromJSON(Lorg/json/JSONObject;)Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    new-instance v4, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadConfig;

    invoke-direct {v4, v3, p1}, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadConfig;-><init>(ZLcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p1, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadConfig;

    invoke-direct {p1, v1, v2, v0, v2}, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadConfig;-><init>(ZLcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
