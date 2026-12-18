.class public final Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$loadImage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->x(Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;Ljava/lang/String;)V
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
.field public final synthetic $holder:Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$loadImage$2;->$holder:Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$loadImage$2;->invoke$lambda$0(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;)V

    return-void
.end method

.method public static final invoke$lambda$0(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$loadImage$2;->invoke(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$loadImage$2;->$holder:Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$loadImage$2;->$holder:Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;

    new-instance v2, La30;

    invoke-direct {v2, p1, v1}, La30;-><init>(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
