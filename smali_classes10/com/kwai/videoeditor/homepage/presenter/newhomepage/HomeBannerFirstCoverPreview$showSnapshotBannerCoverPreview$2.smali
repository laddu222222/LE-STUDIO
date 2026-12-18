.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$showSnapshotBannerCoverPreview$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;->k(Landroid/view/View;Ljava/lang/String;Ljava/io/File;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $coverUrl:Ljava/lang/String;

.field public final synthetic $rootView:Landroid/view/View;

.field public final synthetic $snapshotFile:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$showSnapshotBannerCoverPreview$2;->$snapshotFile:Ljava/io/File;

    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$showSnapshotBannerCoverPreview$2;->$rootView:Landroid/view/View;

    iput-object p3, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$showSnapshotBannerCoverPreview$2;->$coverUrl:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Throwable;

    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$showSnapshotBannerCoverPreview$2;->invoke(JLjava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLjava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "first banner cover snapshot failed: cost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms, file="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$showSnapshotBannerCoverPreview$2;->$snapshotFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", error="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HomeBannerFirstCoverCache"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;->a:Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;->b()V

    sget-object p1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;->a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;

    iget-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$showSnapshotBannerCoverPreview$2;->$rootView:Landroid/view/View;

    iget-object p3, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$showSnapshotBannerCoverPreview$2;->$coverUrl:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;->a(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;Landroid/view/View;Ljava/lang/String;)Z

    return-void
.end method
