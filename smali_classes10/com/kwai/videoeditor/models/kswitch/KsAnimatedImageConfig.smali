.class public final Lcom/kwai/videoeditor/models/kswitch/KsAnimatedImageConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final enableGifDownSample:Z

.field public final enableWebPDownSample:Z

.field public final gifConfig:Lcom/kwai/videoeditor/models/kswitch/KsGifConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final webPConfig:Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/kswitch/KsAnimatedImageConfig;-><init>(ZZLcom/kwai/videoeditor/models/kswitch/KsWebpConfig;Lcom/kwai/videoeditor/models/kswitch/KsGifConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/kwai/videoeditor/models/kswitch/KsWebpConfig;Lcom/kwai/videoeditor/models/kswitch/KsGifConfig;)V
    .locals 0
    .param p3    # Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/kswitch/KsGifConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/kswitch/KsAnimatedImageConfig;->enableGifDownSample:Z

    iput-boolean p2, p0, Lcom/kwai/videoeditor/models/kswitch/KsAnimatedImageConfig;->enableWebPDownSample:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/models/kswitch/KsAnimatedImageConfig;->webPConfig:Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/kswitch/KsAnimatedImageConfig;->gifConfig:Lcom/kwai/videoeditor/models/kswitch/KsGifConfig;

    return-void
.end method

.method public synthetic constructor <init>(ZZLcom/kwai/videoeditor/models/kswitch/KsWebpConfig;Lcom/kwai/videoeditor/models/kswitch/KsGifConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    new-instance p3, Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v1, p3

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;-><init>(ZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    new-instance p4, Lcom/kwai/videoeditor/models/kswitch/KsGifConfig;

    const/4 p5, 0x0

    const/4 p6, 0x0

    invoke-direct {p4, p5, v0, p6}, Lcom/kwai/videoeditor/models/kswitch/KsGifConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/kswitch/KsAnimatedImageConfig;-><init>(ZZLcom/kwai/videoeditor/models/kswitch/KsWebpConfig;Lcom/kwai/videoeditor/models/kswitch/KsGifConfig;)V

    return-void
.end method


# virtual methods
.method public final getEnableGifDownSample()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/kswitch/KsAnimatedImageConfig;->enableGifDownSample:Z

    return v0
.end method

.method public final getEnableWebPDownSample()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/kswitch/KsAnimatedImageConfig;->enableWebPDownSample:Z

    return v0
.end method

.method public final getGifConfig()Lcom/kwai/videoeditor/models/kswitch/KsGifConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/KsAnimatedImageConfig;->gifConfig:Lcom/kwai/videoeditor/models/kswitch/KsGifConfig;

    return-object v0
.end method

.method public final getWebPConfig()Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/KsAnimatedImageConfig;->webPConfig:Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
