.class public final synthetic Ld9c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;


# direct methods
.method public synthetic constructor <init>(FFLcom/kwai/videoeditor/widget/tablayout/KyTabLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld9c;->a:F

    iput p2, p0, Ld9c;->b:F

    iput-object p3, p0, Ld9c;->c:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, Ld9c;->a:F

    iget v1, p0, Ld9c;->b:F

    iget-object v2, p0, Ld9c;->c:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->c(FFLcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method
