.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nMainBoxMvProcessPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainBoxMvProcessPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$3\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,181:1\n254#2,2:182\n254#2,2:184\n254#2,2:186\n254#2,2:188\n254#2,2:190\n254#2,2:192\n254#2,2:194\n254#2,2:196\n*S KotlinDebug\n*F\n+ 1 MainBoxMvProcessPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$3\n*L\n111#1:182,2\n112#1:184,2\n120#1:186,2\n121#1:188,2\n122#1:190,2\n125#1:192,2\n126#1:194,2\n127#1:196,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $mVideoModifyTime:Landroid/widget/TextView;

.field public final synthetic $mVirtualHumanLoadingIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic $mVirtualHumanProcessContainer:Landroid/view/View;

.field public final synthetic $mVirtualHumanRetryIv:Landroid/widget/ImageView;

.field public final synthetic $mVirtualHumanStateTv:Landroid/widget/TextView;

.field public final synthetic $newPageBinding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$3;->$mVirtualHumanRetryIv:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$3;->$mVirtualHumanLoadingIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$3;->$mVirtualHumanStateTv:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$3;->$mVirtualHumanProcessContainer:Landroid/view/View;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$3;->$mVideoModifyTime:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$3;->$newPageBinding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$3;->$mVirtualHumanRetryIv:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$3;->$mVirtualHumanLoadingIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$3;->$mVirtualHumanLoadingIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$3;->$mVirtualHumanLoadingIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    const v5, 0x7f080cc5

    invoke-virtual {v0, v5, v3, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindResId(III)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$3;->$mVirtualHumanStateTv:Landroid/widget/TextView;

    const v3, 0x7f1203a2

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$3;->$mVirtualHumanStateTv:Landroid/widget/TextView;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f060476

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$3;->$mVirtualHumanStateTv:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$3;->$mVirtualHumanProcessContainer:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$3;->$mVideoModifyTime:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$3;->$newPageBinding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->s:Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->c:Landroid/widget/FrameLayout;

    const-string v4, "progressContainerLayout"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->b:Lcom/kwai/videoeditor/widget/DonutProgress;

    const-string v4, "donutProgress"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v3, "progressImage"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/kwai/videoeditor/databinding/MainItemLoadingBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f080c4a

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method
