.class public final Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$1$showItemCover$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->a4()V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketingItemStateToPreviewPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketingItemStateToPreviewPresenter.kt\ncom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$1$showItemCover$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,140:1\n1#2:141\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $index:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$1$showItemCover$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    iput p2, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$1$showItemCover$1;->$index:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$1$showItemCover$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$1$showItemCover$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->b:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$1$showItemCover$1;->$index:I

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->J(I)Lfld;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfld;->a()Liib;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Liib;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v2

    :goto_2
    if-nez v4, :cond_f

    iget-object v4, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$1$showItemCover$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->X3(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v4, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$1$showItemCover$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    iget-object v4, v4, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->b:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->M()Lkotlin/Pair;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move v6, v3

    :goto_4
    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    move-object v5, v1

    :goto_5
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_6

    :cond_6
    const/16 v5, 0x438

    :goto_6
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_7

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    if-eqz v2, :cond_8

    goto :goto_8

    :cond_8
    move-object v4, v1

    :goto_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_9

    :cond_9
    const/16 v2, 0x780

    :goto_9
    iget-object v4, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$1$showItemCover$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->V3(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    goto :goto_a

    :cond_a
    move v4, v3

    :goto_a
    iget-object v6, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$1$showItemCover$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->V3(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v3

    :cond_b
    if-lez v4, :cond_c

    if-lez v3, :cond_c

    int-to-float v4, v4

    int-to-float v5, v5

    div-float/2addr v4, v5

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float/2addr v5, v3

    float-to-int v5, v5

    mul-float/2addr v2, v3

    float-to-int v2, v2

    :cond_c
    move v9, v2

    move v8, v5

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$1$showItemCover$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->X3(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v3, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$1$showItemCover$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->X3(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_d

    iput v8, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v9, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object v1, v3

    :cond_d
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    sget-object v1, Ldr7;->h:Ldr7$a;

    invoke-virtual {v1, v0}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v6

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter$initVideoState$1$showItemCover$1;->this$0:Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;->X3(Lcom/kwai/videoeditor/marketing/MarketingItemStateToPreviewPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    :cond_f
    return-void
.end method
