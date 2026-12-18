.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->h5()V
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
    c = "com.kwai.videoeditor.mvpPresenter.transition.TransitionDialogPresenter$bindEvent$8$1"
    f = "TransitionDialogPresenter.kt"
    i = {
        0x2
    }
    l = {
        0x241,
        0x24b,
        0x270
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
        "SMAP\nTransitionDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransitionDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1597:1\n1557#2:1598\n1628#2,3:1599\n1611#2,9:1602\n1863#2:1611\n1864#2:1613\n1620#2:1614\n1#3:1612\n*S KotlinDebug\n*F\n+ 1 TransitionDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1\n*L\n608#1:1598\n608#1:1599,3\n622#1:1602,9\n622#1:1611\n622#1:1613\n622#1:1614\n622#1:1612\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $event:Lcom/kwai/videoeditor/models/event/ApplyAITransitionEvent;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lcom/kwai/videoeditor/models/event/ApplyAITransitionEvent;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;",
            "Lcom/kwai/videoeditor/models/event/ApplyAITransitionEvent;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->$event:Lcom/kwai/videoeditor/models/event/ApplyAITransitionEvent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->$event:Lcom/kwai/videoeditor/models/event/ApplyAITransitionEvent;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Lcom/kwai/videoeditor/models/event/ApplyAITransitionEvent;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v10, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v10, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->label:I

    const-string v11, "TransitionDialogPresenter"

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v14, :cond_2

    if-eq v1, v13, :cond_1

    if-ne v1, v12, :cond_0

    iget-object v0, v10, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/widget/dialog/r;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/account/util/KyAccountUtils;->a:Lcom/kwai/account/util/KyAccountUtils;

    iget-object v2, v10, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_sticker_login_prompt:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x14

    const/4 v9, 0x0

    iput v14, v10, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->label:I

    move-object/from16 v7, p0

    invoke-static/range {v1 .. v9}, Lcom/kwai/account/util/KyAccountUtils;->c(Lcom/kwai/account/util/KyAccountUtils;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    const-string v0, "isLogged is false and user cancel login"

    invoke-static {v11, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;

    iget-object v2, v10, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iput v13, v10, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->label:I

    invoke-virtual {v1, v2, v10}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->h(Landroidx/fragment/app/FragmentActivity;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    const-string v0, "user unAgree proto"

    invoke-static {v11, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v1, v10, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->w4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/r$a;

    iget-object v2, v10, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/r$a;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->prepare_tips:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/r$a;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/r$a;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/kwai/videoeditor/widget/dialog/r$a;->g(Z)Lcom/kwai/videoeditor/widget/dialog/r$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r$a;->a()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :try_start_1
    iget-object v2, v10, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->$event:Lcom/kwai/videoeditor/models/event/ApplyAITransitionEvent;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/event/ApplyAITransitionEvent;->getThroughEx()Ljava/util/Map;

    move-result-object v2

    const-string v3, "trackId"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_2

    :cond_8
    iget-object v2, v10, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->D4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)J

    move-result-wide v2

    :goto_2
    iget-object v4, v10, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->$event:Lcom/kwai/videoeditor/models/event/ApplyAITransitionEvent;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/event/ApplyAITransitionEvent;->getThroughEx()Ljava/util/Map;

    move-result-object v4

    const-string v5, "materialId"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_9

    const-string v4, ""

    :cond_9
    iget-object v5, v10, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->$event:Lcom/kwai/videoeditor/models/event/ApplyAITransitionEvent;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/event/ApplyAITransitionEvent;->getApplyAll()Z

    move-result v5

    iget-object v6, v10, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->$event:Lcom/kwai/videoeditor/models/event/ApplyAITransitionEvent;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/event/ApplyAITransitionEvent;->getParam()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_a

    move v7, v14

    goto :goto_3

    :cond_a
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_b

    goto/16 :goto_8

    :cond_b
    if-eqz v5, :cond_c

    iget-object v2, v10, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-static {v2}, Lqio;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v2, v3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v9, v10, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-static {v9, v7, v8, v4, v6}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;JLjava/lang/String;Ljava/util/Map;)Lcom/kwai/videoeditor/models/params/AITransitionActionParam;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    goto :goto_5

    :cond_f
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v14

    if-eqz v4, :cond_12

    iget-object v4, v10, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->A5()Lw8f;

    move-result-object v4

    iget-object v5, v10, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    move-result-object v5

    invoke-interface {v4, v5}, Lw8f;->setValue(Ljava/lang/Object;)V

    new-instance v4, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddAITransitionAction;

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    move-object v15, v4

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v20}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddAITransitionAction;-><init>(Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v10, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->G5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v2, v10, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->p6()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-static {v7, v5, v6}, Leap;->e(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-static {v2, v4}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->S4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;Ljava/util/List;)V

    iget-object v2, v10, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->D5()Lw8f;

    move-result-object v2

    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;->SEARCH:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    if-ne v2, v3, :cond_12

    iget-object v2, v10, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->D5()Lw8f;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;->NORMAL:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    iput-object v1, v10, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->L$0:Ljava/lang/Object;

    iput v12, v10, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$bindEvent$8$1;->label:I

    invoke-interface {v2, v3, v10}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v2, v0, :cond_12

    return-object v0

    :cond_12
    :goto_7
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    :goto_8
    :try_start_2
    sget v0, Lcom/kwai/videoeditor/R$string;->all_invalid_param:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    return-object v0

    :goto_9
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    throw v0
.end method
