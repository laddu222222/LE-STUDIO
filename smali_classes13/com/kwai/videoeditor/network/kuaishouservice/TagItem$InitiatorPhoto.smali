.class public Lcom/kwai/videoeditor/network/kuaishouservice/TagItem$InitiatorPhoto;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Lcom/vimeo/stag/UseStag;
    value = .enum Lcom/vimeo/stag/UseStag$FieldOption;->SERIALIZED_NAME:Lcom/vimeo/stag/UseStag$FieldOption;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/network/kuaishouservice/TagItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InitiatorPhoto"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x63dce78ac2988e73L


# instance fields
.field public mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_thumbnail_urls"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    iput-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/TagItem$InitiatorPhoto;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    return-void
.end method
