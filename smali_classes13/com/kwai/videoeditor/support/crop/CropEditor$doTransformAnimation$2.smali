.class public final Lcom/kwai/videoeditor/support/crop/CropEditor$doTransformAnimation$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/CropEditor;->T(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/CropEditor;

.field public final synthetic b:Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/crop/CropEditor;Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$doTransformAnimation$2;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$doTransformAnimation$2;->b:Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$doTransformAnimation$2;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->x(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$doTransformAnimation$2;->b:Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->positionX()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/crop/a;->C(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$doTransformAnimation$2;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->x(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$doTransformAnimation$2;->b:Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->positionY()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/crop/a;->D(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$doTransformAnimation$2;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->x(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$doTransformAnimation$2;->b:Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->scaleX()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/crop/a;->F(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$doTransformAnimation$2;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->x(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$doTransformAnimation$2;->b:Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->scaleY()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/crop/a;->G(F)V

    sget-object p1, Lcom/kwai/videoeditor/support/crop/a;->o:Lcom/kwai/videoeditor/support/crop/a$a;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropEditor$doTransformAnimation$2$onAnimationEnd$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$doTransformAnimation$2;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/crop/CropEditor$doTransformAnimation$2$onAnimationEnd$1;-><init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/crop/a$a;->b(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$doTransformAnimation$2;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->y(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lkotlin/Triple;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$doTransformAnimation$2;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->s(Lcom/kwai/videoeditor/support/crop/CropEditor;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->H(Lcom/kwai/videoeditor/support/crop/CropEditor;Lkotlin/Triple;)V

    :cond_0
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
