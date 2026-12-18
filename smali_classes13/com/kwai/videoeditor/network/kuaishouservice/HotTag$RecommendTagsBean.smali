.class public Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/network/kuaishouservice/HotTag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecommendTagsBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean$IconBean;,
        Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean$TagBean;
    }
.end annotation


# instance fields
.field public icon:Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean$IconBean;

.field public photoCount:I

.field public tag:Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean$TagBean;

.field public viewCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIcon()Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean$IconBean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean;->icon:Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean$IconBean;

    return-object v0
.end method

.method public getPhotoCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean;->photoCount:I

    return v0
.end method

.method public getTag()Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean$TagBean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean;->tag:Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean$TagBean;

    return-object v0
.end method

.method public getViewCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean;->viewCount:I

    return v0
.end method

.method public setIcon(Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean$IconBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean;->icon:Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean$IconBean;

    return-void
.end method

.method public setPhotoCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean;->photoCount:I

    return-void
.end method

.method public setTag(Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean$TagBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean;->tag:Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean$TagBean;

    return-void
.end method

.method public setViewCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean;->viewCount:I

    return-void
.end method
