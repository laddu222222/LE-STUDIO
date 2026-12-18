.class public Lcom/hihonor/mcs/media/datacenter/search/SearchResult;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CODE:Ljava/lang/String; = "code"

.field public static final COUNT:Ljava/lang/String; = "count"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/mcs/media/datacenter/search/SearchResult;",
            ">;"
        }
    .end annotation
.end field

.field public static final MEDIA_DATA:Ljava/lang/String; = "mediaData"

.field public static final RECOMMENDAT:Ljava/lang/String; = "recommendat"

.field public static final TAG:Ljava/lang/String; = "SearchResult"


# instance fields
.field public mCount:I

.field public mErrorCode:I

.field public mMediaDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/media/datacenter/search/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public mRecommendationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/media/datacenter/search/Recommendation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hihonor/mcs/media/datacenter/search/SearchResult$a;

    invoke-direct {v0}, Lcom/hihonor/mcs/media/datacenter/search/SearchResult$a;-><init>()V

    sput-object v0, Lcom/hihonor/mcs/media/datacenter/search/SearchResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchResult;->mErrorCode:I

    iput v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchResult;->mCount:I

    iput p1, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchResult;->mErrorCode:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchResult;->mErrorCode:I

    iput v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchResult;->mCount:I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "code"

    const/4 v2, -0x1

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchResult;->mErrorCode:I

    const-string p1, "count"

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchResult;->mCount:I

    const-string p1, "recommendat"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchResult;->mRecommendationList:Ljava/util/List;

    goto :goto_1

    :cond_2
    if-lez v2, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchResult;->mRecommendationList:Ljava/util/List;

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchResult;->mRecommendationList:Ljava/util/List;

    new-instance v6, Lcom/hihonor/mcs/media/datacenter/search/Recommendation;

    invoke-direct {v6, v4}, Lcom/hihonor/mcs/media/datacenter/search/Recommendation;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const-string p1, "mediaData"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchResult;->mMediaDataList:Ljava/util/List;

    goto :goto_3

    :cond_4
    if-lez v1, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchResult;->mMediaDataList:Ljava/util/List;

    :goto_2
    if-ge v0, v1, :cond_5

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchResult;->mMediaDataList:Ljava/util/List;

    new-instance v4, Lcom/hihonor/mcs/media/datacenter/search/MediaData;

    invoke-direct {v4, v2}, Lcom/hihonor/mcs/media/datacenter/search/MediaData;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchResult;->mCount:I

    return v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchResult;->mErrorCode:I

    return v0
.end method

.method public getMediaDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/media/datacenter/search/MediaData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchResult;->mMediaDataList:Ljava/util/List;

    return-object v0
.end method

.method public getRecommendationList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/media/datacenter/search/Recommendation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchResult;->mRecommendationList:Ljava/util/List;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    if-eqz p1, :cond_3

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "code"

    iget v1, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchResult;->mErrorCode:I

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "count"

    iget v1, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchResult;->mCount:I

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchResult;->mRecommendationList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchResult;->mRecommendationList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/mcs/media/datacenter/search/Recommendation;

    invoke-virtual {v3}, Lcom/hihonor/mcs/media/datacenter/search/Recommendation;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    const-string v2, "recommendat"

    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchResult;->mMediaDataList:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchResult;->mMediaDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/mcs/media/datacenter/search/MediaData;

    invoke-virtual {v2}, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    const-string v0, "mediaData"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    :goto_2
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
