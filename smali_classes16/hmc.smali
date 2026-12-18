.class public final synthetic Lhmc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

.field public final synthetic b:Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhmc;->a:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    iput-object p2, p0, Lhmc;->b:Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lhmc;->a:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    iget-object v1, p0, Lhmc;->b:Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->b(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;Landroid/animation/ValueAnimator;)V

    return-void
.end method
