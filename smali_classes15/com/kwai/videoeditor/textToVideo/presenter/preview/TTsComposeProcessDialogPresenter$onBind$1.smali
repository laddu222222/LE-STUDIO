.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->tts_audio_composing:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$a;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;

    const/4 v6, 0x0

    invoke-direct {v4, v5, p1, v6}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lg24;)V

    const/4 v5, 0x3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;Lkotlinx/coroutines/o;)V

    return-void
.end method
