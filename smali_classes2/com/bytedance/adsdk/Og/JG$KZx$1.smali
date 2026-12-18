.class public final Lcom/bytedance/adsdk/Og/JG$KZx$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Og/JG$KZx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/bytedance/adsdk/Og/JG$KZx;",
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
.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/JG$KZx$1;->pA(Landroid/os/Parcel;)Lcom/bytedance/adsdk/Og/JG$KZx;

    move-result-object p1

    return-object p1
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/JG$KZx$1;->pA(I)[Lcom/bytedance/adsdk/Og/JG$KZx;

    move-result-object p1

    return-object p1
.end method

.method public pA(Landroid/os/Parcel;)Lcom/bytedance/adsdk/Og/JG$KZx;
    .locals 2

    new-instance v0, Lcom/bytedance/adsdk/Og/JG$KZx;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/bytedance/adsdk/Og/JG$KZx;-><init>(Landroid/os/Parcel;Lcom/bytedance/adsdk/Og/JG$1;)V

    return-object v0
.end method

.method public pA(I)[Lcom/bytedance/adsdk/Og/JG$KZx;
    .locals 0

    new-array p1, p1, [Lcom/bytedance/adsdk/Og/JG$KZx;

    return-object p1
.end method
