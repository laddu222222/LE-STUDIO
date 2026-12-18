.class public final Lcom/color/absorber/KyColorPickerCircleView$blackShadowPaint$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/color/absorber/KyColorPickerCircleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Paint;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic this$0:Lcom/color/absorber/KyColorPickerCircleView;


# direct methods
.method public constructor <init>(Lcom/color/absorber/KyColorPickerCircleView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/color/absorber/KyColorPickerCircleView$blackShadowPaint$2;->this$0:Lcom/color/absorber/KyColorPickerCircleView;

    iput-object p2, p0, Lcom/color/absorber/KyColorPickerCircleView$blackShadowPaint$2;->$context:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/Paint;
    .locals 4

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iget-object v1, p0, Lcom/color/absorber/KyColorPickerCircleView$blackShadowPaint$2;->this$0:Lcom/color/absorber/KyColorPickerCircleView;

    iget-object v2, p0, Lcom/color/absorber/KyColorPickerCircleView$blackShadowPaint$2;->$context:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v1}, Lcom/color/absorber/KyColorPickerCircleView;->c(Lcom/color/absorber/KyColorPickerCircleView;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v1, Lcom/kwai/videoeditor/R$color;->black07:I

    invoke-static {v2, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/color/absorber/KyColorPickerCircleView$blackShadowPaint$2;->invoke()Landroid/graphics/Paint;

    move-result-object v0

    return-object v0
.end method
