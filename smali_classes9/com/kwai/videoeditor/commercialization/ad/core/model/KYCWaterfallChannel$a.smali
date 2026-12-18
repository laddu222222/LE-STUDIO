.class public final Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;",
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
.method public final a(Landroid/os/Parcel;)Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;
    .locals 14

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v1

    :goto_0
    if-eq v9, v0, :cond_1

    sget-object v10, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v10, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    move v9, v0

    goto :goto_2

    :cond_2
    move v9, v1

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v10

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    new-instance p1, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    move-object v1, p1

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;-><init>(IIIIJLjava/util/List;ZJLjava/lang/String;I)V

    return-object p1
.end method

.method public final b(I)[Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;
    .locals 0

    new-array p1, p1, [Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel$a;->a(Landroid/os/Parcel;)Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel$a;->b(I)[Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCWaterfallChannel;

    move-result-object p1

    return-object p1
.end method
