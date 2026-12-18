.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->B(IILandroid/content/Intent;)Z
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
    c = "com.kwai.videoeditor.voiceclone.VoiceCloneListHelper$onActivityResult$2$2"
    f = "VoiceCloneListHelper.kt"
    i = {}
    l = {
        0x1a3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $path:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;->$path:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;->$path:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;-><init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2$duration$1;

    iget-object v5, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;->$path:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2$duration$1;-><init>(Ljava/lang/String;Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v4, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->r()J

    move-result-wide v5

    cmp-long v5, v1, v5

    if-gez v5, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->r()J

    move-result-wide v1

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v1, v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->q()J

    move-result-wide v4

    const v6, 0xea60

    int-to-long v6, v6

    div-long/2addr v4, v6

    sget-object v6, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    iget-object v7, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-static {v7}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->e(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    const-string v8, "getSupportFragmentManager(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v14

    sget v6, Lcom/kwai/videoeditor/R$string;->audio_duration_mismatch:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v15

    const-string v6, "getString(...)"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    sget v6, Lcom/kwai/videoeditor/R$string;->retry_upload:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v17

    sget v6, Lcom/kwai/videoeditor/R$string;->valid_voice_duration_range:I

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v1, v2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v7, v8

    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v7, v3

    invoke-static {v6, v7}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x10

    const/16 v21, 0x0

    invoke-static/range {v14 .. v21}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->c1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2$a;

    iget-object v3, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2$a;-><init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->q()J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-lez v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->q()J

    move-result-wide v1

    long-to-double v1, v1

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v5

    int-to-double v5, v3

    sub-double/2addr v1, v5

    iget-object v3, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-static {v3}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->e(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v3, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-static {v3}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->j(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;->$path:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v8

    iget-object v1, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->l(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Z

    move-result v9

    iget-object v1, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->f(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Lhg9;

    move-result-object v1

    invoke-interface {v1}, Lhg9;->E3()Z

    move-result v10

    invoke-virtual/range {v4 .. v10}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->H(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Double;ZZ)V

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->e(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;->$path:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->j(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->l(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Z

    move-result v8

    iget-object v1, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$onActivityResult$2$2;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->f(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Lhg9;

    move-result-object v1

    invoke-interface {v1}, Lhg9;->E3()Z

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->n(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;[Ljava/lang/Object;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;ILjava/lang/Object;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
