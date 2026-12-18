.class public final Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$c;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$c;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->k(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView$c;->a:Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->l(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    const/4 v2, 0x1

    int-to-float v3, v2

    sub-float/2addr p1, v3

    add-float/2addr v1, p1

    invoke-static {}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->i()F

    move-result p1

    cmpl-float p1, v1, p1

    if-gtz p1, :cond_2

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->j(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)F

    move-result p1

    cmpg-float p1, v1, p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->p(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;F)V

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;->m(Lcom/kwai/videoeditor/vega/crop/ui/CropOperateView;)V

    :cond_2
    :goto_0
    return v2
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
