.class public Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VodAdaptiveInit"
.end annotation


# instance fields
.field public adaptiveMode:I

.field public devResHeigh:I

.field public devResWidth:I

.field public enableAegonNetSpeed:I

.field public eveScore:I

.field public lowDevice:I

.field public manifestType:I

.field public netType:I

.field public rateConfig:Ljava/lang/String;

.field public signalStrength:I

.field public switchCode:I
    .annotation build Lcom/kwai/video/cache/AwesomeCache$VodAdaptive$SwitchCode;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->rateConfig:Ljava/lang/String;

    const/16 v0, 0x2d0

    iput v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->devResWidth:I

    const/16 v0, 0x500

    iput v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->devResHeigh:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->netType:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->lowDevice:I

    iput v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->signalStrength:I

    const/16 v0, -0x64

    iput v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->switchCode:I

    iput v1, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->manifestType:I

    iput v1, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->enableAegonNetSpeed:I

    iput v1, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->adaptiveMode:I

    return-void
.end method
