.class public final synthetic Lnf4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/CropEditor;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Landroid/graphics/RectF;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/crop/CropEditor;FFLandroid/graphics/RectF;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf4;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    iput p2, p0, Lnf4;->b:F

    iput p3, p0, Lnf4;->c:F

    iput-object p4, p0, Lnf4;->d:Landroid/graphics/RectF;

    iput p5, p0, Lnf4;->e:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v0, p0, Lnf4;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    iget v1, p0, Lnf4;->b:F

    iget v2, p0, Lnf4;->c:F

    iget-object v3, p0, Lnf4;->d:Landroid/graphics/RectF;

    iget v4, p0, Lnf4;->e:F

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/support/crop/CropEditor;->q(Lcom/kwai/videoeditor/support/crop/CropEditor;FFLandroid/graphics/RectF;FLandroid/animation/ValueAnimator;)V

    return-void
.end method
