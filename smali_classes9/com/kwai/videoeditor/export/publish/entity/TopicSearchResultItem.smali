.class public Lcom/kwai/videoeditor/export/publish/entity/TopicSearchResultItem;
.super Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;


# static fields
.field public static final serialVersionUID:J = 0x522fcfb830a55157L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemType()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;->getTag()Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;->getMarkedWorthless()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;->SEARCH_RESULT_TIPS:Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;->getValue()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;->SEARCH_RESULT:Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;->getValue()I

    move-result v0

    :goto_0
    return v0
.end method
