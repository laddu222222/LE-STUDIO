.class public final Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$loadPath$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->r4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$loadPath$2;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$loadPath$2;->invoke(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 5

    new-instance v0, Lcom/kwai/sticker/config/StickerConfig;

    invoke-direct {v0}, Lcom/kwai/sticker/config/StickerConfig;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/kwai/sticker/config/StickerConfig;->a:I

    iput v1, v0, Lcom/kwai/sticker/config/StickerConfig;->b:I

    new-instance v2, Lym5;

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v3, v4, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-direct {v2, v3, v0}, Lym5;-><init>(Landroid/graphics/drawable/Drawable;Lcom/kwai/sticker/config/StickerConfig;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$loadPath$2;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->g4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)Lcom/kwai/sticker/StickerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/sticker/StickerView;->S()V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$loadPath$2;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->g4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)Lcom/kwai/sticker/StickerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/sticker/StickerView;->d(Liol;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v3, 0x1f4

    if-ge v2, v3, :cond_0

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr v0, v1

    int-to-float p1, p1

    mul-float/2addr p1, v3

    float-to-int p1, p1

    add-int/2addr p1, v1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$loadPath$2;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;

    iget-object v1, v1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->b:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    if-eqz v1, :cond_1

    new-instance v2, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->b0(Lkotlin/Pair;)V

    :cond_1
    return-void
.end method
