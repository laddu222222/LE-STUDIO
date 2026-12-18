.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->m4()V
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
    c = "com.kwai.videoeditor.talkvideo.TalkVideoHeadPresenter$export$3"
    f = "TalkVideoHeadPresenter.kt"
    i = {
        0x2
    }
    l = {
        0xb5,
        0xbb,
        0xbd
    }
    m = "invokeSuspend"
    n = {
        "loading"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v14, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;->label:I

    const/4 v15, 0x3

    const/4 v13, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    if-eq v1, v13, :cond_1

    if-ne v1, v15, :cond_0

    iget-object v0, v14, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/o;

    iget-object v1, v14, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v14, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :cond_2
    iget-object v1, v14, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v8, v1

    move v15, v13

    move-object/from16 v1, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;->L$0:Ljava/lang/Object;

    check-cast v1, Li44;

    iget-object v11, v14, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;

    :try_start_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v1, Lcom/kwai/videoeditor/vip/VipChecker;->a:Lcom/kwai/videoeditor/vip/VipChecker;

    invoke-static {v11}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->d4(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v11}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lcom/kwai/videoeditor/vip/VipCheckScene;->TALK_VIDEO:Lcom/kwai/videoeditor/vip/VipCheckScene;

    const/16 v16, 0xfc

    const/16 v17, 0x0

    iput-object v11, v14, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;->L$0:Ljava/lang/Object;

    iput v12, v14, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;->label:I

    move-object/from16 v18, v11

    move-object/from16 v11, p0

    move/from16 v12, v16

    move v15, v13

    move-object/from16 v13, v17

    invoke-static/range {v1 .. v13}, Lcom/kwai/videoeditor/vip/VipChecker;->e(Lcom/kwai/videoeditor/vip/VipChecker;Lcom/kwai/videoeditor/models/EditorBridge;Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/util/Map;Lcom/kwai/videoeditor/vip/VipCheckScene;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object/from16 v8, v18

    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper;

    invoke-static {v8}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->d4(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-static {v8}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->d4(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->J()Luu5;

    move-result-object v3

    invoke-virtual {v3}, Luu5;->k()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    iput-object v8, v14, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;->L$0:Ljava/lang/Object;

    iput v15, v14, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;->label:I

    move-object/from16 v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper;->j(Lcom/kwai/videoeditor/mvpPresenter/vip/VipResHelper;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Ljava/util/List;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v1, v8

    :goto_1
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->camera_save_wait:I

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt;->b(Landroidx/fragment/app/FragmentActivity;IJZILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v2

    invoke-static {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->d4(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v3

    iput-object v1, v14, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;->L$0:Ljava/lang/Object;

    iput-object v2, v14, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;->L$1:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v14, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$export$3;->label:I

    invoke-virtual {v3, v14}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->c0(Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, v2

    :goto_2
    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/talkvideo/export/TalkVideoExportUtil;->a:Lcom/kwai/videoeditor/talkvideo/export/TalkVideoExportUtil;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-static {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->d4(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->d4(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->J()Luu5;

    move-result-object v1

    invoke-virtual {v1}, Luu5;->k()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, Lcom/kwai/videoeditor/talkvideo/export/TalkVideoExportUtil;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "TalkVideoHeadPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
