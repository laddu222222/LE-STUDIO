.class public final Lcom/kwai/videoeditor/vega/album/AutoFillDialogItem$image$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/AutoFillDialogItem;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yxcorp/gifshow/image/KwaiImageView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/AutoFillDialogItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/vega/album/AutoFillDialogItem;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/AutoFillDialogItem$image$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/album/AutoFillDialogItem$image$2;->this$0:Lcom/kwai/videoeditor/vega/album/AutoFillDialogItem;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 4

    new-instance v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/AutoFillDialogItem$image$2;->$context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/AutoFillDialogItem$image$2;->this$0:Lcom/kwai/videoeditor/vega/album/AutoFillDialogItem;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lw08;->u(Landroid/content/res/Resources;)Lw08;

    move-result-object v2

    sget-object v3, Lvzj$b;->g:Lvzj$b;

    invoke-virtual {v2, v3}, Lw08;->v(Lvzj$b;)Lw08;

    move-result-object v2

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/album/AutoFillDialogItem;->a(Lcom/kwai/videoeditor/vega/album/AutoFillDialogItem;)F

    move-result v3

    invoke-static {v3}, Lcom/facebook/drawee/generic/RoundingParams;->c(F)Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v3

    invoke-virtual {v2, v3}, Lw08;->J(Lcom/facebook/drawee/generic/RoundingParams;)Lw08;

    move-result-object v2

    invoke-virtual {v2}, Lw08;->a()Lv08;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lfn5;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/AutoFillDialogItem$image$2;->invoke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    return-object v0
.end method
