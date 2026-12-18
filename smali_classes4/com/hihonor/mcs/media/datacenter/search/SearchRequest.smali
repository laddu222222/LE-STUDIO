.class public Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/mcs/media/datacenter/search/SearchRequest$b;
    }
.end annotation


# static fields
.field public static final COVER:Ljava/lang/String; = "cover"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final EXCLUDE_MIME_TYPE:Ljava/lang/String; = "exclude_mime_type"

.field public static final LIMIT:Ljava/lang/String; = "limit"

.field public static final MEDIA_TYPE:Ljava/lang/String; = "mediaType"

.field public static final MEDIA_TYPE_ALL:I = 0xa

.field public static final MEDIA_TYPE_IMAGE:I = 0x1

.field public static final MEDIA_TYPE_VIDEO:I = 0x3

.field public static final MIME_TYPE:Ljava/lang/String; = "mime_type"

.field public static final RECOMMEND:Ljava/lang/String; = "recommend"

.field public static final SCOPE_ALL:I = 0x1

.field public static final SCOPE_CATEGORY:I = 0x3

.field public static final SCOPE_LOCATION:I = 0x2

.field public static final SCOPE_OCR:I = 0x4

.field public static final SEARCH_COUNT:I = 0x1

.field public static final SEARCH_MEDIA:I = 0x3

.field public static final SEARCH_RECOMMEND:I = 0x2

.field public static final SEARCH_SCOPE:Ljava/lang/String; = "scope"

.field public static final SEARCH_TYPE:Ljava/lang/String; = "searchType"

.field public static final SEARCH_WORD:Ljava/lang/String; = "word"

.field public static final START:Ljava/lang/String; = "start"

.field public static final TAG:Ljava/lang/String; = "SearchRequest"


# instance fields
.field public cover:Z

.field public excludeMimeType:[Ljava/lang/String;

.field public limit:I

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/media/datacenter/search/Recommendation;",
            ">;"
        }
    .end annotation
.end field

.field public mediaType:I

.field public mimeType:[Ljava/lang/String;

.field public searchScope:I

.field public searchType:I

.field public searchWord:Ljava/lang/String;

.field public start:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest$a;

    invoke-direct {v0}, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest$a;-><init>()V

    sput-object v0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "searchType"

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->searchType:I

    const-string p1, "mediaType"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->mediaType:I

    const-string p1, "word"

    const-string v2, ""

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->searchWord:Ljava/lang/String;

    const-string p1, "recommend"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->list:Ljava/util/List;

    goto :goto_1

    :cond_2
    if-lez v3, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v4, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->list:Ljava/util/List;

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v6, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->list:Ljava/util/List;

    new-instance v7, Lcom/hihonor/mcs/media/datacenter/search/Recommendation;

    invoke-direct {v7, v5}, Lcom/hihonor/mcs/media/datacenter/search/Recommendation;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const-string p1, "cover"

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->cover:Z

    const-string p1, "start"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->start:I

    const-string p1, "limit"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->limit:I

    const-string p1, "scope"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->searchScope:I

    const-string p1, "mime_type"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_4

    new-array v3, v1, [Ljava/lang/String;

    iput-object v3, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->mimeType:[Ljava/lang/String;

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_4

    iget-object v4, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->mimeType:[Ljava/lang/String;

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const-string p1, "exclude_mime_type"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->excludeMimeType:[Ljava/lang/String;

    :goto_3
    if-ge v2, v0, :cond_5

    iget-object v1, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->excludeMimeType:[Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    :cond_5
    :goto_4
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/mcs/media/datacenter/search/SearchRequest$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest$b;->a(Lcom/hihonor/mcs/media/datacenter/search/SearchRequest$b;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->searchType:I

    invoke-static {p1}, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest$b;->b(Lcom/hihonor/mcs/media/datacenter/search/SearchRequest$b;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->mediaType:I

    invoke-static {p1}, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest$b;->c(Lcom/hihonor/mcs/media/datacenter/search/SearchRequest$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->searchWord:Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest$b;->d(Lcom/hihonor/mcs/media/datacenter/search/SearchRequest$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->list:Ljava/util/List;

    invoke-static {p1}, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest$b;->e(Lcom/hihonor/mcs/media/datacenter/search/SearchRequest$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->cover:Z

    invoke-static {p1}, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest$b;->f(Lcom/hihonor/mcs/media/datacenter/search/SearchRequest$b;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->start:I

    invoke-static {p1}, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest$b;->g(Lcom/hihonor/mcs/media/datacenter/search/SearchRequest$b;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->limit:I

    invoke-static {p1}, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest$b;->h(Lcom/hihonor/mcs/media/datacenter/search/SearchRequest$b;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->searchScope:I

    invoke-static {p1}, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest$b;->i(Lcom/hihonor/mcs/media/datacenter/search/SearchRequest$b;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->mimeType:[Ljava/lang/String;

    invoke-static {p1}, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest$b;->j(Lcom/hihonor/mcs/media/datacenter/search/SearchRequest$b;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->excludeMimeType:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getExcludeMimeType()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->excludeMimeType:[Ljava/lang/String;

    return-object v0
.end method

.method public getLimit()I
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->limit:I

    return v0
.end method

.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/mcs/media/datacenter/search/Recommendation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->list:Ljava/util/List;

    return-object v0
.end method

.method public getMediaType()I
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->mediaType:I

    return v0
.end method

.method public getMimeType()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->mimeType:[Ljava/lang/String;

    return-object v0
.end method

.method public getSearchScope()I
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->searchScope:I

    return v0
.end method

.method public getSearchType()I
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->searchType:I

    return v0
.end method

.method public getSearchWord()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->searchWord:Ljava/lang/String;

    return-object v0
.end method

.method public getStart()I
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->start:I

    return v0
.end method

.method public isCover()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->cover:Z

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    if-eqz p1, :cond_4

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "searchType"

    iget v1, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->searchType:I

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "mediaType"

    iget v1, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->mediaType:I

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "word"

    iget-object v1, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->searchWord:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->list:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->list:Ljava/util/List;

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
    const-string v2, "recommend"

    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "cover"

    iget-boolean v2, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->cover:Z

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "start"

    iget v2, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->start:I

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "limit"

    iget v2, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->limit:I

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "scope"

    iget v2, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->searchScope:I

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->mimeType:[Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v0, Lorg/json/JSONArray;

    iget-object v2, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->mimeType:[Ljava/lang/String;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    const-string v2, "mime_type"

    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->excludeMimeType:[Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/SearchRequest;->excludeMimeType:[Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    :cond_3
    const-string v0, "exclude_mime_type"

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

    :cond_4
    return-void
.end method
