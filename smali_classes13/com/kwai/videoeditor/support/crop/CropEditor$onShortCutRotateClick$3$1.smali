.class public final Lcom/kwai/videoeditor/support/crop/CropEditor$onShortCutRotateClick$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/CropEditor;->C0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/support/crop/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $currentScale:F

.field public final synthetic $newShortCutRotate:F

.field public final synthetic $positionAfterRotate:Landroid/graphics/PointF;

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/crop/CropEditor;FFLandroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$onShortCutRotateClick$3$1;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    iput p2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$onShortCutRotateClick$3$1;->$newShortCutRotate:F

    iput p3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$onShortCutRotateClick$3$1;->$currentScale:F

    iput-object p4, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$onShortCutRotateClick$3$1;->$positionAfterRotate:Landroid/graphics/PointF;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/support/crop/a;
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$onShortCutRotateClick$3$1;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->x(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$onShortCutRotateClick$3$1;->$newShortCutRotate:F

    iget v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$onShortCutRotateClick$3$1;->$currentScale:F

    iget-object v3, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$onShortCutRotateClick$3$1;->$positionAfterRotate:Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$onShortCutRotateClick$3$1;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/a;->H(F)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/crop/a;->F(F)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/crop/a;->G(F)V

    iget v1, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/CropEditor;->c0()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/a;->C(F)V

    iget v1, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/crop/CropEditor;->c0()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/a;->D(F)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor$onShortCutRotateClick$3$1;->invoke()Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v0

    return-object v0
.end method
