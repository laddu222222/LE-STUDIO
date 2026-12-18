.class public final synthetic Lof4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/CropEditor;

.field public final synthetic b:Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/crop/CropEditor;Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof4;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    iput-object p2, p0, Lof4;->b:Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    iput p3, p0, Lof4;->c:F

    iput p4, p0, Lof4;->d:F

    iput p5, p0, Lof4;->e:F

    iput p6, p0, Lof4;->f:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-object v0, p0, Lof4;->a:Lcom/kwai/videoeditor/support/crop/CropEditor;

    iget-object v1, p0, Lof4;->b:Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    iget v2, p0, Lof4;->c:F

    iget v3, p0, Lof4;->d:F

    iget v4, p0, Lof4;->e:F

    iget v5, p0, Lof4;->f:F

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/support/crop/CropEditor;->d(Lcom/kwai/videoeditor/support/crop/CropEditor;Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;FFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method
