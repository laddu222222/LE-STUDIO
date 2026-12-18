.class public Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->access$002(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;J)J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->access$102(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->access$202(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Z)Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->access$302(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;I)I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->access$402(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Z)Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->access$502(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;D)D

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->access$602(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->access$702(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->access$802(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;D)D

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->access$902(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->access$1002(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->access$1102(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;I)I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->access$1202(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->access$1302(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->access$1402(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;J)J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->access$1502(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->access$1602(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->access$1702(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;I)I

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->access$1802(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->access$1902(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$1;->createFromParcel(Landroid/os/Parcel;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;
    .locals 0

    new-array p1, p1, [Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$1;->newArray(I)[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object p1

    return-object p1
.end method
