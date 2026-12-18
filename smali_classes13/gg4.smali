.class public final synthetic Lgg4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/support/crop/CropOperationView;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(ZLcom/kwai/videoeditor/support/crop/CropOperationView;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgg4;->a:Z

    iput-object p2, p0, Lgg4;->b:Lcom/kwai/videoeditor/support/crop/CropOperationView;

    iput p3, p0, Lgg4;->c:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-boolean v0, p0, Lgg4;->a:Z

    iget-object v1, p0, Lgg4;->b:Lcom/kwai/videoeditor/support/crop/CropOperationView;

    iget v2, p0, Lgg4;->c:F

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->c(ZLcom/kwai/videoeditor/support/crop/CropOperationView;FLandroid/animation/ValueAnimator;)V

    return-void
.end method
