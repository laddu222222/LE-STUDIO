.class public Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;
.super Lcom/kwai/videoeditor/export/publish/entity/HistoryItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;,
        Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$TopicType;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x842bd1c7b61c3afL


# instance fields
.field public mLeftIcon:Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "leftIcon"
    .end annotation
.end field

.field public mPhotoCount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "photoCount"
    .end annotation
.end field

.field public mTag:Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag"
    .end annotation
.end field

.field public mTopicIcon:Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon"
    .end annotation
.end field

.field public mViewCount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viewCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/export/publish/entity/HistoryItem;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemType()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;->RECOMMEND:Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;->getValue()I

    move-result v0

    return v0
.end method

.method public getLeftIcon()Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;->mLeftIcon:Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;

    return-object v0
.end method

.method public getPhotoCount()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;->mPhotoCount:J

    return-wide v0
.end method

.method public getTag()Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;->mTag:Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;

    return-object v0
.end method

.method public getTopicIcon()Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;->mTopicIcon:Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;

    return-object v0
.end method

.method public getViewCount()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;->mViewCount:J

    return-wide v0
.end method

.method public setPhotoCount(I)V
    .locals 2

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;->mPhotoCount:J

    return-void
.end method

.method public setTag(Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;->mTag:Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;

    return-void
.end method
