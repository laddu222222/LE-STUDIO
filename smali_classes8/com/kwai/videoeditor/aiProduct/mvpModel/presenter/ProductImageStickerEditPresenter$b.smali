.class public final Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$b;
.super Lssq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->k4(Lcom/kwai/sticker/StickerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$b;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;

    invoke-direct {p0}, Lssq;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/sticker/StickerView;Landroid/view/MotionEvent;)V
    .locals 1

    const-string/jumbo v0, "stickerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lssq;->b(Lcom/kwai/sticker/StickerView;Landroid/view/MotionEvent;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$b;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->e4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lk8i;->a:Lk8i;

    invoke-virtual {p2, p1}, Lk8i;->e(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$b;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->i4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;Z)V

    :cond_0
    return-void
.end method
