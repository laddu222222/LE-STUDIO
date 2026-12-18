.class public final Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView$path$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView$path$2;->this$0:Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/Path;
    .locals 14

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    iget-object v9, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView$path$2;->this$0:Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;

    invoke-virtual {v9}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v9}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    int-to-float v11, v0

    const/4 v0, 0x4

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x2

    int-to-float v12, v1

    mul-float v13, v0, v12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v5, 0x43340000    # 180.0f

    const/high16 v6, 0x42b40000    # 90.0f

    const/4 v7, 0x1

    move-object v0, v8

    move v3, v13

    move v4, v13

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    sub-float v1, v10, v13

    const/high16 v5, 0x43870000    # 270.0f

    const/4 v7, 0x0

    move v3, v10

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;->getRatio()F

    move-result v0

    mul-float/2addr v0, v11

    invoke-virtual {v8, v10, v0}, Landroid/graphics/Path;->lineTo(FF)V

    div-float/2addr v10, v12

    invoke-virtual {v8, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;->getRatio()F

    move-result v0

    mul-float/2addr v11, v0

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    return-object v8
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView$path$2;->invoke()Landroid/graphics/Path;

    move-result-object v0

    return-object v0
.end method
