.class public final Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;",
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
.method public final a(Landroid/os/Parcel;)Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;
    .locals 4

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;)V

    return-object v0
.end method

.method public final b(I)[Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;
    .locals 0

    new-array p1, p1, [Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency$c;->a(Landroid/os/Parcel;)Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency$c;->b(I)[Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;

    move-result-object p1

    return-object p1
.end method
