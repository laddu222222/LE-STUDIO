.class public Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/network/kuaishouservice/HotTag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownBoxTagsBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean$IconBeanX;,
        Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean$TagBeanX;
    }
.end annotation


# instance fields
.field public icon:Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean$IconBeanX;

.field public photoCount:I

.field public tag:Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean$TagBeanX;

.field public viewCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIcon()Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean$IconBeanX;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean;->icon:Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean$IconBeanX;

    return-object v0
.end method

.method public getPhotoCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean;->photoCount:I

    return v0
.end method

.method public getTag()Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean$TagBeanX;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean;->tag:Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean$TagBeanX;

    return-object v0
.end method

.method public getViewCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean;->viewCount:I

    return v0
.end method

.method public setIcon(Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean$IconBeanX;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean;->icon:Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean$IconBeanX;

    return-void
.end method

.method public setPhotoCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean;->photoCount:I

    return-void
.end method

.method public setTag(Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean$TagBeanX;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean;->tag:Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean$TagBeanX;

    return-void
.end method

.method public setViewCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean;->viewCount:I

    return-void
.end method
