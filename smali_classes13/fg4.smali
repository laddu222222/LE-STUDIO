.class public final synthetic Lfg4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/CropOperationView;

.field public final synthetic b:Landroid/graphics/RectF;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/crop/CropOperationView;Landroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg4;->a:Lcom/kwai/videoeditor/support/crop/CropOperationView;

    iput-object p2, p0, Lfg4;->b:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lfg4;->a:Lcom/kwai/videoeditor/support/crop/CropOperationView;

    iget-object v1, p0, Lfg4;->b:Landroid/graphics/RectF;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->a(Lcom/kwai/videoeditor/support/crop/CropOperationView;Landroid/graphics/RectF;Landroid/animation/ValueAnimator;)V

    return-void
.end method
