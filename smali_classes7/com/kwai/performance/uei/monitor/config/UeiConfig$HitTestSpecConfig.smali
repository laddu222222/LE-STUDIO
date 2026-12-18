.class public Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;
.super Lcom/kwai/performance/uei/monitor/config/UeiConfig$BaseSpecConfig;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/monitor/config/UeiConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HitTestSpecConfig"
.end annotation


# static fields
.field public static final IGNORE_FLAG_ALL_TOUCH:I = 0x7

.field public static final IGNORE_FLAG_DISPATCH_TOUCH:I = 0x2

.field public static final IGNORE_FLAG_ON_TOUCH:I = 0x4

.field public static final IGNORE_FLAG_TOUCH_LSN:I = 0x1


# instance fields
.field public ignoreFlag:I

.field public watchDraw:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$BaseSpecConfig;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$BaseSpecConfig;->viewClzName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public ignoreOverride()Z
    .locals 2

    iget v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;->ignoreFlag:I

    and-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_1

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public ignoreTouchLsn()Z
    .locals 2

    iget v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;->ignoreFlag:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public setIdName(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$BaseSpecConfig;->idName:Ljava/lang/String;

    return-object p0
.end method

.method public setIgnoreFlag(I)Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;
    .locals 0

    iput p1, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;->ignoreFlag:I

    return-object p0
.end method

.method public setWatchDraw(Z)Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;->watchDraw:Z

    return-object p0
.end method
