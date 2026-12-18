.class public final Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$17$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->N5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $view:Landroid/view/View;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$17$1;->$view:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$17$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$17$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    sget-object p1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$17$1;->$view:Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$initView$17$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;->o4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;)Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteViewModel;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "aiGraphicNovelRewriteViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteDialogPage;->PANEL:Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteDialogPage;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteViewModel;->F(Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelRewriteDialogPage;)V

    return-void
.end method
