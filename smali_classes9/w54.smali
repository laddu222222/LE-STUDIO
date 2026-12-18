.class public final synthetic Lw54;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/util/Size;

.field public final synthetic b:Landroid/util/Size;

.field public final synthetic c:Landroid/util/Size;

.field public final synthetic d:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

.field public final synthetic e:I

.field public final synthetic f:Landroid/graphics/Point;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;ILandroid/graphics/Point;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw54;->a:Landroid/util/Size;

    iput-object p2, p0, Lw54;->b:Landroid/util/Size;

    iput-object p3, p0, Lw54;->c:Landroid/util/Size;

    iput-object p4, p0, Lw54;->d:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    iput p5, p0, Lw54;->e:I

    iput-object p6, p0, Lw54;->f:Landroid/graphics/Point;

    iput p7, p0, Lw54;->g:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget-object v0, p0, Lw54;->a:Landroid/util/Size;

    iget-object v1, p0, Lw54;->b:Landroid/util/Size;

    iget-object v2, p0, Lw54;->c:Landroid/util/Size;

    iget-object v3, p0, Lw54;->d:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    iget v4, p0, Lw54;->e:I

    iget-object v5, p0, Lw54;->f:Landroid/graphics/Point;

    iget v6, p0, Lw54;->g:I

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->a(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;ILandroid/graphics/Point;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
