.class public final Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/CropEditor;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/support/crop/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$3;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$3;->invoke(Lcom/kwai/videoeditor/support/crop/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/support/crop/a;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$3;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->X()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->n()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setPositionX(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->o()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setPositionY(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->p()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->s()F

    move-result v3

    float-to-double v3, v3

    add-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setRotate(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleX(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->r()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleY(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->j()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setFlipX(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->k()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setFlipY(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$3;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->F(Lcom/kwai/videoeditor/support/crop/CropEditor;)Llg4;

    move-result-object p1

    invoke-virtual {p1}, Llg4;->d()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$3;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->z0()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$3;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->E(Lcom/kwai/videoeditor/support/crop/CropEditor;Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$3;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->z(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->I(Lcom/kwai/videoeditor/support/crop/CropEditor;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$3;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->B(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/CropOperationView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->rotate()D

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->w(Landroid/graphics/RectF;D)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$3;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->i0()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->updateProject()V

    :cond_2
    return-void
.end method
