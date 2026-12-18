.class public Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$EmptyCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/plugin/tencent/map/LocationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmptyCallback"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocateFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onLocateStatusUpdate(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onLocateSuccess(Lcom/tencent/map/geolocation/TencentLocation;)V
    .locals 0

    return-void
.end method
