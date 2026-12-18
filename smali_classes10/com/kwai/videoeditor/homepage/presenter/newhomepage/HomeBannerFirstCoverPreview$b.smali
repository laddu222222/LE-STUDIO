.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$b;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;->g(Landroid/view/View;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$b;->c:Lkotlin/jvm/functions/Function1;

    iput-wide p4, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$b;->d:J

    iput-object p6, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$b;->e:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const v0, 0x7f0a0257

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$b;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$b;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$b;->d:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const p2, 0x7f0a0257

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$b;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$b;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    iget-wide v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$b;->d:J

    sub-long/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$b;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
