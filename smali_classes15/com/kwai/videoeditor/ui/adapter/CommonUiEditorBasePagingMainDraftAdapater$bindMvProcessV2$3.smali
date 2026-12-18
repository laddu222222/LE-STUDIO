.class public final Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonUiEditorBasePagingMainDraftAdapater.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonUiEditorBasePagingMainDraftAdapater.kt\ncom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$3\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,858:1\n254#2,2:859\n254#2,2:861\n254#2,2:863\n254#2,2:865\n254#2,2:867\n*S KotlinDebug\n*F\n+ 1 CommonUiEditorBasePagingMainDraftAdapater.kt\ncom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$3\n*L\n530#1:859,2\n534#1:861,2\n542#1:863,2\n543#1:865,2\n544#1:867,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $mVideoModifyTime:Landroid/widget/TextView;

.field public final synthetic $mVirtualHumanLoadingIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic $mVirtualHumanProcessContainer:Landroid/view/View;

.field public final synthetic $mVirtualHumanRetryIv:Landroid/widget/ImageView;

.field public final synthetic $mVirtualHumanStateTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$3;->$mVirtualHumanRetryIv:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$3;->$mVirtualHumanLoadingIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$3;->$mVirtualHumanStateTv:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$3;->$mVirtualHumanProcessContainer:Landroid/view/View;

    iput-object p5, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$3;->$mVideoModifyTime:Landroid/widget/TextView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$3;->invoke(D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(D)V
    .locals 7

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$3;->$mVirtualHumanRetryIv:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lwm9;->a:Lwm9;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$3;->$mVirtualHumanLoadingIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const v2, 0x7f080b6a

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lwm9;->l(Lwm9;Lcom/yxcorp/gifshow/image/KwaiImageView;IZIILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$3;->$mVirtualHumanLoadingIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$3;->$mVirtualHumanStateTv:Landroid/widget/TextView;

    const v1, 0x7f12039c

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$3;->$mVirtualHumanStateTv:Landroid/widget/TextView;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060476

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$3;->$mVirtualHumanStateTv:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$3;->$mVirtualHumanProcessContainer:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$3;->$mVideoModifyTime:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
