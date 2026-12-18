.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->t4(Z)V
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
    c = "com.kwai.videoeditor.tts.mvpPresenter.TextBatchTTsPresenterV2$doCompose$1"
    f = "TextBatchTTsPresenterV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextBatchTTsPresenterV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextBatchTTsPresenterV2.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,466:1\n1557#2:467\n1628#2,3:468\n*S KotlinDebug\n*F\n+ 1 TextBatchTTsPresenterV2.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1\n*L\n276#1:467\n276#1:468,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $isRetry:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;->$isRetry:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;->$isRetry:Z

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;ZLg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;->label:I

    if-nez v1, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;->L$0:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Li44;

    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->h4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v5, "getSupportFragmentManager(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    const v6, 0x7f1221f4

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->q4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    sget-object v1, Liko;->a:Liko;

    iget-object v3, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->x4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getModifiedTtsInfoLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    iget-object v4, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    invoke-static {v4}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->f4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Liko;->b(Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v11

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->i4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    const/4 v5, 0x0

    invoke-static {v4, v15, v14, v5}, Lcom/kwai/videoeditor/models/project/ext/l;->n(Lcom/kwai/videoeditor/models/project/CompTextAsset;IILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Lx12;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->j4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->I0()Lnbm;

    move-result-object v5

    :cond_1
    invoke-direct {v6, v4, v11, v5}, Lx12;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lnbm;)V

    invoke-interface {v13, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/tts/BatchTTSManager;

    sget-object v6, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_EDIT:Lcom/kwai/videoeditor/tts/TTSSource;

    const/4 v8, 0x1

    iget-object v3, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v9

    const-string v7, "TextBatchTTsPresenterV2"

    move-object v4, v1

    move-object v5, v13

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/tts/BatchTTSManager;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/tts/TTSSource;Ljava/lang/String;ZLandroid/content/Context;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    invoke-static {v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->h4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v5, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$a;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_3
    iget-object v3, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    invoke-static {v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->j4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->u1()V

    :cond_4
    sget-object v3, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v3}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v5

    invoke-virtual {v5}, Lxg4;->D()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v3

    invoke-virtual {v3}, Lxg4;->G()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "1"

    goto :goto_1

    :cond_5
    const-string v3, "0"

    :goto_1
    new-array v5, v14, [Lkotlin/Pair;

    const-string v6, "is_vip"

    invoke-static {v6, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v5, v15

    invoke-static {v5}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v5, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    invoke-static {v5}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->j4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->I0()Lnbm;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lnbm;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v6, "speaker_source"

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v16, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v22, 0x0

    const-string v17, "CREATE_TTS"

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v22}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v14, 0x0

    new-instance v15, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;

    iget-boolean v7, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;->$isRetry:Z

    iget-object v8, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    const/16 v16, 0x0

    move-object v5, v15

    move-object v6, v1

    move-object v9, v13

    move-object/from16 v13, v16

    invoke-direct/range {v5 .. v13}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;-><init>(Lcom/kwai/videoeditor/tts/BatchTTSManager;ZLcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v1, v4

    move-object v4, v14

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
