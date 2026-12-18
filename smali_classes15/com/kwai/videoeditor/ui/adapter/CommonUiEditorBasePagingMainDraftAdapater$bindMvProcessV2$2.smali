.class public final Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$2;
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
        "SMAP\nCommonUiEditorBasePagingMainDraftAdapater.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonUiEditorBasePagingMainDraftAdapater.kt\ncom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,858:1\n254#2,2:859\n254#2,2:861\n*S KotlinDebug\n*F\n+ 1 CommonUiEditorBasePagingMainDraftAdapater.kt\ncom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$2\n*L\n526#1:859,2\n527#1:861,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $mVideoModifyTime:Landroid/widget/TextView;

.field public final synthetic $mVirtualHumanProcessContainer:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$2;->$mVirtualHumanProcessContainer:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$2;->$mVideoModifyTime:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$2;->$mVirtualHumanProcessContainer:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$bindMvProcessV2$2;->$mVideoModifyTime:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
