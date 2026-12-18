.class public final Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final pickPicPageNoInteractStopTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/model/ExtraInfo$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/model/ExtraInfo$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;->pickPicPageNoInteractStopTime:J

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0xf

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;-><init>(J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;JILjava/lang/Object;)Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-wide p1, p0, Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;->pickPicPageNoInteractStopTime:J

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;->copy(J)Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;->pickPicPageNoInteractStopTime:J

    return-wide v0
.end method

.method public final copy(J)Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;-><init>(J)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;->pickPicPageNoInteractStopTime:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;->pickPicPageNoInteractStopTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getPickPicPageNoInteractStopTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;->pickPicPageNoInteractStopTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;->pickPicPageNoInteractStopTime:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExtraInfo(pickPicPageNoInteractStopTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;->pickPicPageNoInteractStopTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;->pickPicPageNoInteractStopTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
