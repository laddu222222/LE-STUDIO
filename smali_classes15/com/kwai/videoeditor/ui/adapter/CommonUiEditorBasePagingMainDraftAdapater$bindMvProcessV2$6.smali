.class public final Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->L(Li44;Landroid/view/View;Landroid/content/Context;Lbbf;ILjava/lang/String;)V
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
        "SMAP\nCommonUiEditorBasePagingMainDraftAdapater.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonUiEditorBasePagingMainDraftAdapater.kt\ncom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$6\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,858:1\n254#2,2:859\n254#2,2:861\n254#2,2:863\n254#2,2:865\n254#2,2:867\n*S KotlinDebug\n*F\n+ 1 CommonUiEditorBasePagingMainDraftAdapater.kt\ncom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$6\n*L\n580#1:859,2\n581#1:861,2\n589#1:863,2\n590#1:865,2\n592#1:867,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $mVideoCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic $mVideoModifyTime:Landroid/widget/TextView;

.field public final synthetic $mVirtualHumanLoadingIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic $mVirtualHumanProcessContainer:Landroid/view/View;

.field public final synthetic $mVirtualHumanRetryIv:Landroid/widget/ImageView;

.field public final synthetic $mVirtualHumanStateTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;Landroid/view/View;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$6;->$mVirtualHumanRetryIv:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$6;->$mVirtualHumanLoadingIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$6;->$mVirtualHumanStateTv:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$6;->$mVirtualHumanProcessContainer:Landroid/view/View;

    iput-object p5, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$6;->$mVideoCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p6, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$6;->$mVideoModifyTime:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$6;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$6;->$mVirtualHumanRetryIv:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$6;->$mVirtualHumanLoadingIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$6;->$mVirtualHumanStateTv:Landroid/widget/TextView;

    const v2, 0x7f12039a

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$6;->$mVirtualHumanStateTv:Landroid/widget/TextView;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060485

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$6;->$mVirtualHumanStateTv:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$6;->$mVirtualHumanProcessContainer:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$6;->$mVideoCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v3, 0x7f0a1a78

    invoke-virtual {v0, v3, v2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$6;->$mVideoModifyTime:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
