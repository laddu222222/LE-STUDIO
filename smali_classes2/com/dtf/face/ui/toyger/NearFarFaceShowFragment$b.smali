.class public Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->startNearFarAnim(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;


# direct methods
.method public constructor <init>(Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;F)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment$b;->b:Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;

    iput p2, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment$b;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object p1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment$b;->b:Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;

    iget v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment$b;->a:F

    invoke-static {p1, v0}, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->access$102(Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;F)F

    iget-object p1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment$b;->b:Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;

    iget-object v0, p1, Lcom/dtf/face/ui/toyger/FaceShowFragment;->mDTCallBack:Lcom/dtf/face/api/IDTFragment$IDTCallBack;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->access$200(Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;)I

    move-result v1

    iget-object v2, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment$b;->b:Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;

    invoke-static {v2}, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->access$300(Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->getFaceRegion(II)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/dtf/face/api/IDTFragment$IDTCallBack;->onFaceRegionChange(Ljava/util/Map;)V

    :cond_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "currentMaskAnimValue"

    aput-object v3, v1, v2

    iget-object v2, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment$b;->b:Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;

    invoke-static {v2}, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->access$100(Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "nearFarAnimEnd"

    invoke-virtual {p1, v0, v2, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "currentMaskAnimValue"

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment$b;->b:Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;

    invoke-static {v1}, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->access$100(Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "endValue"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget v1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment$b;->a:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const-string v1, "nearFarAnimStart"

    invoke-virtual {p1, v2, v1, v0}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
