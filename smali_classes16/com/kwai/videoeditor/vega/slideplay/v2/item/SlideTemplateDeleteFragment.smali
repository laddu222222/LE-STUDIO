.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateDeleteFragment;
.super Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment<",
        "Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public fetchExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object v0

    return-object v0
.end method

.method public fetchTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getData()Lcom/kwai/lego/model/FeedData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    :cond_1
    return-object v1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateDeleteFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
