.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->X4()V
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
    c = "com.kwai.videoeditor.mvpPresenter.spark.SparkInfoPresenter$doExport$1"
    f = "SparkInfoPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x438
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
        "SMAP\nSparkInfoPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkInfoPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,1079:1\n351#2,11:1080\n*S KotlinDebug\n*F\n+ 1 SparkInfoPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1\n*L\n720#1:1080,11\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $templateDes:Ljava/lang/String;

.field public final synthetic $templateName:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->$templateName:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->$templateDes:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->$templateName:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->$templateDes:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;Ljava/lang/String;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v5, Lcom/kwai/videoeditor/R$string;->camera_save_wait:I

    invoke-virtual {v2, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-static {v2, v5}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->label:I

    new-instance v6, Lkotlinx/coroutines/e;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v7

    invoke-direct {v6, v7, v4}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/e;->H()V

    sget-object v7, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v7

    const-class v8, Ltcl;

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltcl;

    invoke-static {v5}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->O4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;)Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->X()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Lfhe;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v3

    :goto_0
    const-string v8, "no-cache"

    invoke-interface {v7, v8, v5}, Ltcl;->l(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v5

    const-wide/16 v7, 0xf

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v7, v8, v9}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v5

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v7

    invoke-virtual {v5, v7}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v5

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v7

    invoke-virtual {v5, v7}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v5

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1$tagResult$1$1;

    invoke-direct {v7, v6}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1$tagResult$1$1;-><init>(Lyv2;)V

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$g;

    invoke-direct {v8, v7}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$g;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1$tagResult$1$2;

    invoke-direct {v7, v6}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1$tagResult$1$2;-><init>(Lyv2;)V

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$g;

    invoke-direct {v9, v7}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v8, v9}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v6}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_3

    invoke-static/range {p0 .. p0}, Lwt4;->c(Lg24;)V

    :cond_3
    if-ne v5, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, v2

    :goto_1
    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTagResult;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-static {v2, v5}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->P4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTagResult;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    sget-object v2, Lx7l;->a:Lx7l;

    invoke-virtual {v2}, Lx7l;->b()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->O4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;)Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->P()Z

    move-result v2

    if-ne v2, v4, :cond_6

    move v2, v4

    goto :goto_2

    :cond_6
    move v2, v5

    :goto_2
    if-nez v2, :cond_7

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->E4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;)Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    sget v7, Lcom/kwai/videoeditor/R$string;->tips_template_select_amount_notification:I

    invoke-static {v6, v7}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->L4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v5, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    sget v5, Lcom/kwai/videoeditor/R$string;->main_create_rename_dialog_cancel:I

    invoke-static {v3, v5}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->L4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1$a;

    invoke-direct {v5}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1$a;-><init>()V

    invoke-virtual {v2, v3, v5}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v6

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    sget v3, Lcom/kwai/videoeditor/R$string;->main_create_rename_dialog_sure:I

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->L4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1$b;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->$templateName:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->$templateDes:Ljava/lang/String;

    invoke-direct {v8, v2, v1, v3, v5}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/dialog/i;->D(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;IILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v12

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v13

    const-string v1, "getFragmentManager(...)"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v14, "Select Amount Notification"

    invoke-static/range {v12 .. v17}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->S4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->$templateName:Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$doExport$1;->$templateDes:Ljava/lang/String;

    invoke-static {v2, v1, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->x4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
