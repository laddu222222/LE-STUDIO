.class public Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin$uploadStatsCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector;->collectStats(Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector$1;->a:Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public uploadStats(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector;->a(Ljava/lang/String;)V

    return-void
.end method
