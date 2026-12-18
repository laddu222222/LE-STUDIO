.class public Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/hodor/HlsPreloadPriorityTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HlsAdaptiveConfig"
.end annotation


# instance fields
.field public deviceHeight:I

.field public deviceWidth:I

.field public eveScore:I

.field public netType:I

.field public rateConfig:Ljava/lang/String;

.field public switchCode:I
    .annotation build Lcom/kwai/video/cache/AwesomeCache$VodAdaptive$SwitchCode;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->rateConfig:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->netType:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->deviceWidth:I

    iput v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->deviceHeight:I

    const/16 v0, -0x64

    iput v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->switchCode:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->eveScore:I

    return-void
.end method
