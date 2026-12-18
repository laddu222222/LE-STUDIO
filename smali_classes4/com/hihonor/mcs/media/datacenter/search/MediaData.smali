.class public Lcom/hihonor/mcs/media/datacenter/search/MediaData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/mcs/media/datacenter/search/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public static final DATA:Ljava/lang/String; = "data"

.field public static final DURATION:Ljava/lang/String; = "duration"

.field public static final ID:Ljava/lang/String; = "id"

.field public static final MEDIA_TYPE:Ljava/lang/String; = "mediaType"

.field public static final MP_ID:Ljava/lang/String; = "mpId"

.field public static final START_TIME:Ljava/lang/String; = "startTime"

.field public static final TAG:Ljava/lang/String; = "MediaData"

.field public static final THUMB_RAW_KEY:Ljava/lang/String; = "thumbRawKey"


# instance fields
.field public data:Ljava/lang/String;

.field public duration:J

.field public id:I

.field public mediaType:I

.field public mpId:I

.field public startTime:J

.field public thumbRawKey:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hihonor/mcs/media/datacenter/search/MediaData$a;

    invoke-direct {v0}, Lcom/hihonor/mcs/media/datacenter/search/MediaData$a;-><init>()V

    sput-object v0, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->startTime:J

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->init(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->startTime:J

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->init(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->data:Ljava/lang/String;

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->duration:J

    return-wide v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->id:I

    return v0
.end method

.method public getMediaType()I
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->mediaType:I

    return v0
.end method

.method public getMpId()I
    .locals 1

    iget v0, p0, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->mpId:I

    return v0
.end method

.method public getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->startTime:J

    return-wide v0
.end method

.method public getThumbRawKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->thumbRawKey:Ljava/lang/String;

    return-object v0
.end method

.method public final init(Lorg/json/JSONObject;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "id"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->id:I

    const-string v0, "mpId"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->mpId:I

    const-string v0, "data"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->data:Ljava/lang/String;

    const-string v0, "mediaType"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->mediaType:I

    const-string v0, "thumbRawKey"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->thumbRawKey:Ljava/lang/String;

    const-string v0, "startTime"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->startTime:J

    const-string v0, "duration"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->duration:J

    return-void
.end method

.method public toJsonObject()Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "id"

    iget v2, p0, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->id:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "mpId"

    iget v2, p0, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->mpId:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "data"

    iget-object v2, p0, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->data:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mediaType"

    iget v2, p0, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->mediaType:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "thumbRawKey"

    iget-object v2, p0, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->thumbRawKey:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "startTime"

    iget-wide v2, p0, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->startTime:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "duration"

    iget-wide v2, p0, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->duration:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/mcs/media/datacenter/search/MediaData;->toJsonObject()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
