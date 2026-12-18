.class public final Lcom/kwai/videoeditor/support/crop/CropOperationView$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/CropOperationView;->j(Landroid/graphics/RectF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/CropOperationView;

.field public final synthetic b:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/crop/CropOperationView;Landroid/graphics/RectF;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView$c;->a:Lcom/kwai/videoeditor/support/crop/CropOperationView;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView$c;->b:Landroid/graphics/RectF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView$c;->a:Lcom/kwai/videoeditor/support/crop/CropOperationView;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->e(Lcom/kwai/videoeditor/support/crop/CropOperationView;)Landroid/graphics/RectF;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropOperationView$c;->b:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
