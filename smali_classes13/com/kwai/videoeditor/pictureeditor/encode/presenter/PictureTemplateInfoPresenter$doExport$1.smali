.class public final Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->X4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.pictureeditor.encode.presenter.PictureTemplateInfoPresenter$doExport$1"
    f = "PictureTemplateInfoPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x3e2
    }
    m = "invokeSuspend"
    n = {
        "loadingDialog"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureTemplateInfoPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureTemplateInfoPresenter.kt\ncom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,993:1\n351#2,11:994\n*S KotlinDebug\n*F\n+ 1 PictureTemplateInfoPresenter.kt\ncom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1\n*L\n704#1:994,11\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $templateDes:Ljava/lang/String;

.field public final synthetic $templateName:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;->$templateName:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;->$templateDes:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;->$templateName:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;->$templateDes:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->camera_save_wait:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {p1, v1}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;->label:I

    new-instance v3, Lkotlinx/coroutines/e;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/e;->H()V

    sget-object v2, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v2

    const-class v4, Ltcl;

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltcl;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->M4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->X()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lfhe;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v4, "no-cache"

    invoke-interface {v2, v4, v1}, Ltcl;->l(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    const-wide/16 v4, 0xf

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, v2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1$tagResult$1$1;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1$tagResult$1$1;-><init>(Lyv2;)V

    new-instance v4, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$g;

    invoke-direct {v4, v2}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$g;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1$tagResult$1$2;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1$tagResult$1$2;-><init>(Lyv2;)V

    new-instance v5, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$g;

    invoke-direct {v5, v2}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v3}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_4

    invoke-static {p0}, Lwt4;->c(Lg24;)V

    :cond_4
    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTagResult;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->N4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTagResult;)Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;->$templateName:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter$doExport$1;->$templateDes:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->w4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
