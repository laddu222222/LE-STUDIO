.class public final Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public isAdPreHold:I

.field public isNewPage:I

.field public is_video_show:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->isNewPage:I

    iput p2, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->isAdPreHold:I

    iput p3, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->is_video_show:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;-><init>(III)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;IIIILjava/lang/Object;)Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->isNewPage:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->isAdPreHold:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->is_video_show:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->copy(III)Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->isNewPage:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->isAdPreHold:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->is_video_show:I

    return v0
.end method

.method public final copy(III)Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;-><init>(III)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->isNewPage:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->isNewPage:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->isAdPreHold:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->isAdPreHold:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->is_video_show:I

    iget p1, p1, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->is_video_show:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->isNewPage:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->isAdPreHold:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->is_video_show:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final isAdPreHold()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->isAdPreHold:I

    return v0
.end method

.method public final isNewPage()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->isNewPage:I

    return v0
.end method

.method public final is_video_show()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->is_video_show:I

    return v0
.end method

.method public final setAdPreHold(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->isAdPreHold:I

    return-void
.end method

.method public final setNewPage(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->isNewPage:I

    return-void
.end method

.method public final set_video_show(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->is_video_show:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AlbumExtraReportInfo(isNewPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->isNewPage:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isAdPreHold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->isAdPreHold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", is_video_show="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->is_video_show:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->isNewPage:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->isAdPreHold:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/videoeditor/commercialization/report/AlbumExtraReportInfo;->is_video_show:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
