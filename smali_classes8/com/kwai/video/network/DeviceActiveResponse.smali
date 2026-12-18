.class public final Lcom/kwai/video/network/DeviceActiveResponse;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final data:Lcom/kwai/video/network/DeviceActiveData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final result:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/kwai/video/network/DeviceActiveData;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/network/DeviceActiveData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/network/DeviceActiveResponse;->result:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/video/network/DeviceActiveResponse;->data:Lcom/kwai/video/network/DeviceActiveData;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/video/network/DeviceActiveData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/network/DeviceActiveResponse;->data:Lcom/kwai/video/network/DeviceActiveData;

    return-object v0
.end method

.method public final getResult()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/network/DeviceActiveResponse;->result:Ljava/lang/Integer;

    return-object v0
.end method

.method public final needReport()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/network/DeviceActiveResponse;->result:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/kwai/video/network/DeviceActiveResponse;->data:Lcom/kwai/video/network/DeviceActiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/network/DeviceActiveData;->getReported()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_3

    :cond_2
    :goto_1
    move v1, v2

    :cond_3
    return v1
.end method
