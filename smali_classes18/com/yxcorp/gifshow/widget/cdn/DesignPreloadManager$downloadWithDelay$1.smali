.class public final Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$downloadWithDelay$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->downloadWithDelay(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic $requestList:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$downloadWithDelay$1;->$requestList:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->getInstance()Lcom/yxcorp/download/DownloadManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$downloadWithDelay$1;->$requestList:Ljava/util/List;

    new-instance v2, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener;

    invoke-direct {v2}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$PreloadDownloadListener;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/yxcorp/download/DownloadManager;->start(Ljava/util/List;Lcom/yxcorp/download/DownloadListener;ZZ)V

    return-void
.end method
