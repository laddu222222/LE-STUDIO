.class public Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo$Builder;
    }
.end annotation


# instance fields
.field public mDisableFallback:Z

.field public mExtraInfo:Ljava/lang/String;

.field public mLivePhotoInfoMap:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/opensdk/sdk/model/postshare/livephoto/LivePhotoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mM2uExtraInfo:Ljava/lang/String;

.field public mMediaInfoMap:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mMultiMediaAssets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mMusicInfo:Lcom/kwai/opensdk/sdk/model/postshare/media/ThirdMusicInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkArgs()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isUseMediaUri()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMultiMediaAssets:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMultiMediaAssets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/opensdk/sdk/utils/UriUtil;->isUriString(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    return v1
.end method
