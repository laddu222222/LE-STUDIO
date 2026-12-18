.class public final Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;",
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
.method public a(Landroid/os/Parcel;)Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;

    invoke-direct {v0, p1}, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public b(I)[Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-array p1, p1, [Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs$a;->a(Landroid/os/Parcel;)Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs$a;->b(I)[Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;

    move-result-object p1

    return-object p1
.end method
