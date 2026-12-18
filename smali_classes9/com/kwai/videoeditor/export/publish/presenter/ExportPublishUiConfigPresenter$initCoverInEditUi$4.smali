.class public final Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->e5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExportPublishUiConfigPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportPublishUiConfigPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$4\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1034:1\n254#2,2:1035\n254#2,2:1037\n*S KotlinDebug\n*F\n+ 1 ExportPublishUiConfigPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$4\n*L\n870#1:1035,2\n872#1:1037,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$4;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$4;->invoke(Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;->End:Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$4;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->Y4()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;->Start:Lcom/kwai/videoeditor/export/publish/model/PublishAnimationStatus;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$initCoverInEditUi$4;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->Y4()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
