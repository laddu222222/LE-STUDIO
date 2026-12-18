.class public final Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter$doExport$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter;->X3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/preprocess/frame/a;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.edit.wipe.presenter.OneStepWipeExportPresenter$doExport$2"
    f = "OneStepWipeExportPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $finalTrackAsset:Lcom/kwai/videoeditor/models/project/jb;

.field public final synthetic $processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter;Lcom/kwai/videoeditor/models/project/jb;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter;",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter$doExport$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter$doExport$2;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter$doExport$2;->this$0:Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter$doExport$2;->$finalTrackAsset:Lcom/kwai/videoeditor/models/project/jb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter$doExport$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter$doExport$2;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter$doExport$2;->this$0:Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter$doExport$2;->$finalTrackAsset:Lcom/kwai/videoeditor/models/project/jb;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter$doExport$2;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter;Lcom/kwai/videoeditor/models/project/jb;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter$doExport$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/preprocess/frame/a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter$doExport$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter$doExport$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter$doExport$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter$doExport$2;->invoke(Lcom/kwai/videoeditor/preprocess/frame/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter$doExport$2;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter$doExport$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a;

    instance-of v0, p1, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter$doExport$2;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/a$b;->b()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    const-string v1, "OneStepWipeExportPresenter"

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onError "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/a$a;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/a$a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/a$a;->a()I

    move-result p1

    const/16 v0, -0x1c

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter$doExport$2;->this$0:Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->no_space_frame_interpolation:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter$doExport$2;->this$0:Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->one_step_wipe_error_notice:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v1, p1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter$doExport$2;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->f1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of p1, p1, Lcom/kwai/videoeditor/preprocess/frame/a$c;

    if-eqz p1, :cond_3

    const-string p1, "onFinished"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter$doExport$2;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->S(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter$doExport$2;->this$0:Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter$doExport$2;->$finalTrackAsset:Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter;->V3(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeExportPresenter;Lcom/kwai/videoeditor/models/project/jb;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
