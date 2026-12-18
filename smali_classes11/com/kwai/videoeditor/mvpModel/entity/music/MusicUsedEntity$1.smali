.class public Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->access$002(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;J)J

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->access$102(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->access$202(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;I)I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->access$302(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->access$402(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;D)D

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->access$400(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->access$502(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;D)D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->access$602(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;D)D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->access$702(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;D)D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->access$802(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;D)D

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->access$902(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;I)I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->access$1002(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->access$1102(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->access$1202(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity$1;->createFromParcel(Landroid/os/Parcel;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .locals 0

    new-array p1, p1, [Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity$1;->newArray(I)[Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object p1

    return-object p1
.end method
