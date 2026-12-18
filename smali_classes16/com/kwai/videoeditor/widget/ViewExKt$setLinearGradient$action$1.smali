.class public final Lcom/kwai/videoeditor/widget/ViewExKt$setLinearGradient$action$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/ViewExKt;->l(Landroid/widget/TextView;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $endColor:I

.field public final synthetic $startColor:I

.field public final synthetic $this_setLinearGradient:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;II)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ViewExKt$setLinearGradient$action$1;->$this_setLinearGradient:Landroid/widget/TextView;

    iput p2, p0, Lcom/kwai/videoeditor/widget/ViewExKt$setLinearGradient$action$1;->$startColor:I

    iput p3, p0, Lcom/kwai/videoeditor/widget/ViewExKt$setLinearGradient$action$1;->$endColor:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/ViewExKt$setLinearGradient$action$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    new-instance v8, Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ViewExKt$setLinearGradient$action$1;->$this_setLinearGradient:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget v5, p0, Lcom/kwai/videoeditor/widget/ViewExKt$setLinearGradient$action$1;->$startColor:I

    iget v6, p0, Lcom/kwai/videoeditor/widget/ViewExKt$setLinearGradient$action$1;->$endColor:I

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ViewExKt$setLinearGradient$action$1;->$this_setLinearGradient:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ViewExKt$setLinearGradient$action$1;->$this_setLinearGradient:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method
