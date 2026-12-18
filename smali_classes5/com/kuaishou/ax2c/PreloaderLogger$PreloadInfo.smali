.class public Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/ax2c/PreloaderLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PreloadInfo"
.end annotation


# instance fields
.field public endTime:J

.field public getEndTime:J

.field public getStartTime:J

.field public resId:I

.field public resourceName:Ljava/lang/String;

.field public startTime:J

.field public final synthetic this$0:Lcom/kuaishou/ax2c/PreloaderLogger;

.field public uuId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/ax2c/PreloaderLogger;Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;->this$0:Lcom/kuaishou/ax2c/PreloaderLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;->uuId:Ljava/lang/String;

    iput p3, p0, Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;->resId:I

    invoke-static {p1, p2, p3}, Lcom/kuaishou/ax2c/PreloaderLogger;->access$000(Lcom/kuaishou/ax2c/PreloaderLogger;Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;->resourceName:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;->startTime:J

    iput-object p4, p0, Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;->uuId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public calculateTimeMillis()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;->startTime:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public isMatch(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreloaderLogger$PreloadInfo;->uuId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
