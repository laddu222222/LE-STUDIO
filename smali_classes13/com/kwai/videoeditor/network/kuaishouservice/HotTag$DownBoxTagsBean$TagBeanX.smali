.class public Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean$TagBeanX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TagBeanX"
.end annotation


# instance fields
.field public content:Ljava/lang/String;

.field public id:I

.field public name:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean$TagBeanX;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean$TagBeanX;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean$TagBeanX;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean$TagBeanX;->type:I

    return v0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean$TagBeanX;->content:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean$TagBeanX;->id:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean$TagBeanX;->name:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/HotTag$DownBoxTagsBean$TagBeanX;->type:I

    return-void
.end method
