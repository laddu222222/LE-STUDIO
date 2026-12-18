.class public final Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$checkModel$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->i4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $loadingView:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$checkModel$3;->$loadingView:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$checkModel$3;->this$0:Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$checkModel$3;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "OneStepFixPresenter"

    const-string v1, "checkModel downloadRes"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$checkModel$3;->$loadingView:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$checkModel$3;->this$0:Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$checkModel$3;->this$0:Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->ytech_model_download_failed:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void
.end method
