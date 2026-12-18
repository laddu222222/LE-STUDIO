.class public Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public attachBaseContextTime:J

.field public isValid:I

.field public klinkConnected:J

.field public klinkServiceBind:J

.field public klinkServiceCreateEnd:J

.field public klinkServiceCreateStart:J

.field public onCreateEnd:J

.field public onCreateStart:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo$1;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo$1;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->attachBaseContextTime:J

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->onCreateStart:J

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->onCreateEnd:J

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkServiceCreateStart:J

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkServiceCreateEnd:J

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkServiceBind:J

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkConnected:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->isValid:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->attachBaseContextTime:J

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->onCreateStart:J

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->onCreateEnd:J

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkServiceCreateStart:J

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkServiceCreateEnd:J

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkServiceBind:J

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkConnected:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->isValid:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->attachBaseContextTime:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->onCreateStart:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->onCreateEnd:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkServiceCreateStart:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkServiceCreateEnd:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkServiceBind:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkConnected:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->isValid:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDataValid()Z
    .locals 6

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->attachBaseContextTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-wide v4, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->onCreateStart:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iget-wide v4, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->onCreateEnd:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iget-wide v4, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkServiceCreateStart:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iget-wide v4, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkServiceCreateEnd:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iget-wide v4, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkServiceBind:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iget-wide v4, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkConnected:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iget v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->isValid:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->attachBaseContextTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->onCreateStart:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->onCreateEnd:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkServiceCreateStart:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkServiceCreateEnd:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkServiceBind:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkConnected:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->isValid:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
