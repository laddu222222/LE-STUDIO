.class public Lcom/kwai/videoeditor/network/kuaishouservice/HotTag;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean;,
        Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean;
    }
.end annotation


# instance fields
.field public downBoxTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean;",
            ">;"
        }
    .end annotation
.end field

.field public hostname:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "host-name"
    .end annotation
.end field

.field public recommendTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean;",
            ">;"
        }
    .end annotation
.end field

.field public result:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDownBoxTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag;->downBoxTags:Ljava/util/List;

    return-object v0
.end method

.method public getHostname()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag;->hostname:Ljava/lang/String;

    return-object v0
.end method

.method public getRecommendTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag;->recommendTags:Ljava/util/List;

    return-object v0
.end method

.method public getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag;->result:I

    return v0
.end method

.method public setDownBoxTags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag;->downBoxTags:Ljava/util/List;

    return-void
.end method

.method public setHostname(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag;->hostname:Ljava/lang/String;

    return-void
.end method

.method public setRecommendTags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag;->recommendTags:Ljava/util/List;

    return-void
.end method

.method public setResult(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag;->result:I

    return-void
.end method
