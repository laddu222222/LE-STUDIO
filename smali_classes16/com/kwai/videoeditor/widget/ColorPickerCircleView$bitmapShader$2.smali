.class public final Lcom/kwai/videoeditor/widget/ColorPickerCircleView$bitmapShader$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/ColorPickerCircleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/BitmapShader;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/ColorPickerCircleView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/ColorPickerCircleView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ColorPickerCircleView$bitmapShader$2;->this$0:Lcom/kwai/videoeditor/widget/ColorPickerCircleView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/BitmapShader;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ColorPickerCircleView$bitmapShader$2;->this$0:Lcom/kwai/videoeditor/widget/ColorPickerCircleView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->color_picker_shader:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v0, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/ColorPickerCircleView$bitmapShader$2;->invoke()Landroid/graphics/BitmapShader;

    move-result-object v0

    return-object v0
.end method
