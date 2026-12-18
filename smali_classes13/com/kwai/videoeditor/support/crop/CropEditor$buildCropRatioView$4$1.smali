.class public final Lcom/kwai/videoeditor/support/crop/CropEditor$buildCropRatioView$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/CropEditor$buildCropRatioView$4;->invoke(Lcom/kwai/videoeditor/support/crop/cropratio/a;)V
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
.field public final synthetic $it:Lcom/kwai/videoeditor/support/crop/cropratio/a;

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/crop/CropEditor;Lcom/kwai/videoeditor/support/crop/cropratio/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$buildCropRatioView$4$1;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$buildCropRatioView$4$1;->$it:Lcom/kwai/videoeditor/support/crop/cropratio/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/support/crop/a;
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$buildCropRatioView$4$1;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->x(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$buildCropRatioView$4$1;->$it:Lcom/kwai/videoeditor/support/crop/cropratio/a;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$buildCropRatioView$4$1;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/cropratio/a;->b()Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/a;->x(Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->i()Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;->FREE:Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    if-ne v1, v3, :cond_1

    invoke-static {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->z(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-static {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->z(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v1, v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->Z()F

    move-result v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->Y()F

    move-result v4

    div-float/2addr v3, v4

    cmpl-float v1, v1, v3

    if-lez v1, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->Z()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/a;->I(F)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->u()F

    move-result v1

    invoke-static {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->z(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v1, v3

    invoke-static {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->z(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/a;->A(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->Y()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/a;->A(F)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->l()F

    move-result v1

    invoke-static {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->z(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float/2addr v1, v3

    invoke-static {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->z(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/a;->I(F)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/support/crop/CropConfig;->H:Lcom/kwai/videoeditor/support/crop/CropConfig$b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/crop/CropConfig$b;->c(Lcom/kwai/videoeditor/support/crop/a;)F

    move-result v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->Z()F

    move-result v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->Y()F

    move-result v5

    div-float/2addr v4, v5

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->Z()F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/support/crop/a;->I(F)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->Z()F

    move-result v2

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/crop/CropConfig$b;->c(Lcom/kwai/videoeditor/support/crop/a;)F

    move-result v1

    div-float/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/crop/a;->A(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->Y()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/crop/a;->A(F)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->l()F

    move-result v2

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/crop/CropConfig$b;->c(Lcom/kwai/videoeditor/support/crop/a;)F

    move-result v1

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/crop/a;->I(F)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropEditor$buildCropRatioView$4$1;->invoke()Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v0

    return-object v0
.end method
