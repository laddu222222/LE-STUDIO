.class public Lcom/kwai/videoeditor/export/publish/entity/TopicSearchResponse;
.super Ljava/lang/Object;

# interfaces
.implements Lalc;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lalc<",
        "Lcom/kwai/videoeditor/export/publish/entity/TopicSearchResultItem;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x400867c9bd144511L


# instance fields
.field public mPcursor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pcursor"
    .end annotation
.end field

.field public mSsid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ussid"
    .end annotation
.end field

.field public mTags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/entity/TopicSearchResultItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCursor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicSearchResponse;->mPcursor:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/entity/TopicSearchResultItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicSearchResponse;->mTags:Ljava/util/List;

    return-object v0
.end method

.method public getSsid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicSearchResponse;->mSsid:Ljava/lang/String;

    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicSearchResponse;->mPcursor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils;->g(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/entity/TopicSearchResultItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/entity/TopicSearchResponse;->mTags:Ljava/util/List;

    return-void
.end method
