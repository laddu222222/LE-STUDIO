.class public Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean$IconBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IconBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean$IconBean$DarkUrlBean;,
        Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean$IconBean$UrlBean;
    }
.end annotation


# instance fields
.field public darkUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean$IconBean$DarkUrlBean;",
            ">;"
        }
    .end annotation
.end field

.field public url:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean$IconBean$UrlBean;",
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
.method public getDarkUrl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean$IconBean$DarkUrlBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean$IconBean;->darkUrl:Ljava/util/List;

    return-object v0
.end method

.method public getUrl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean$IconBean$UrlBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean$IconBean;->url:Ljava/util/List;

    return-object v0
.end method

.method public setDarkUrl(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean$IconBean$DarkUrlBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean$IconBean;->darkUrl:Ljava/util/List;

    return-void
.end method

.method public setUrl(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean$IconBean$UrlBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$RecommendTagsBean$IconBean;->url:Ljava/util/List;

    return-void
.end method
