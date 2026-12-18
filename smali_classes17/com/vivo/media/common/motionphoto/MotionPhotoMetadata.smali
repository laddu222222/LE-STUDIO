.class public final Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vivo/media/common/Metadata;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mediaKitVersion:Ljava/lang/String;

.field public motionPhoto:Z

.field public final photoPresentationTimestampUs:J

.field public final photoSize:J

.field public final photoStartPosition:J

.field public final vMotionPhotoSource:I

.field public final vMotionPhotoVersion:I

.field public final videoSize:J

.field public final videoStartPosition:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata$a;

    invoke-direct {v0}, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata$a;-><init>()V

    sput-object v0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJJJJ)V
    .locals 15

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-direct/range {v0 .. v14}, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;-><init>(JJJJJIILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(JJJJJIILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->photoStartPosition:J

    iput-wide p3, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->photoSize:J

    iput-wide p5, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->photoPresentationTimestampUs:J

    iput-wide p7, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoStartPosition:J

    iput-wide p9, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoSize:J

    iput p11, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->vMotionPhotoVersion:I

    iput p12, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->vMotionPhotoSource:I

    iput-object p13, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->mediaKitVersion:Ljava/lang/String;

    iput-boolean p14, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->motionPhoto:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->photoStartPosition:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->photoSize:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->photoPresentationTimestampUs:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoStartPosition:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoSize:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->vMotionPhotoVersion:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->vMotionPhotoSource:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->mediaKitVersion:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result p1

    iput-boolean p1, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->motionPhoto:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;

    iget-wide v2, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->photoStartPosition:J

    iget-wide v4, p1, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->photoStartPosition:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->photoSize:J

    iget-wide v4, p1, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->photoSize:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->photoPresentationTimestampUs:J

    iget-wide v4, p1, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->photoPresentationTimestampUs:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoStartPosition:J

    iget-wide v4, p1, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoStartPosition:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoSize:J

    iget-wide v4, p1, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoSize:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->vMotionPhotoVersion:I

    iget v3, p1, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->vMotionPhotoVersion:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->vMotionPhotoSource:I

    iget v3, p1, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->vMotionPhotoSource:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->mediaKitVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->mediaKitVersion:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->motionPhoto:Z

    iget-boolean p1, p1, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->motionPhoto:Z

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public synthetic getPresentationTimeUs()J
    .locals 2

    invoke-static {p0}, Lsbe;->a(Lcom/vivo/media/common/Metadata;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getWrappedMetadataBytes()[B
    .locals 1

    invoke-static {p0}, Lsbe;->b(Lcom/vivo/media/common/Metadata;)[B

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MotionPhotoMetadata{photoStartPosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->photoStartPosition:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", photoSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->photoSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", photoPresentationTimestampUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->photoPresentationTimestampUs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", videoStartPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoStartPosition:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", videoSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", motionPhoto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->motionPhoto:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", vMotionPhotoVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->vMotionPhotoVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", vMotionPhotoSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->vMotionPhotoSource:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mediaKitVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->mediaKitVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->photoStartPosition:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->photoSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->photoPresentationTimestampUs:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoStartPosition:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->videoSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->vMotionPhotoVersion:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->vMotionPhotoSource:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->mediaKitVersion:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p2, v0, :cond_0

    iget-boolean p2, p0, Lcom/vivo/media/common/motionphoto/MotionPhotoMetadata;->motionPhoto:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    :cond_0
    return-void
.end method
