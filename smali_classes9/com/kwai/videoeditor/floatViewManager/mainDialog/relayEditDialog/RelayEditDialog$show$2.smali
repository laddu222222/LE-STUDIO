.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;->b(Landroidx/fragment/app/FragmentActivity;I)V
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
    c = "com.kwai.videoeditor.floatViewManager.mainDialog.relayEditDialog.RelayEditDialog$show$2"
    f = "RelayEditDialog.kt"
    i = {
        0x1,
        0x2,
        0x2
    }
    l = {
        0x58,
        0x59,
        0x5b
    }
    m = "invokeSuspend"
    n = {
        "draftCoverPath",
        "draftCoverPath",
        "musicCoverPath"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $rootId:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;Landroidx/fragment/app/FragmentActivity;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;",
            "Landroidx/fragment/app/FragmentActivity;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput p3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->$rootId:I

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

    new-instance p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget v2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->$rootId:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;Landroidx/fragment/app/FragmentActivity;ILg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$draftCoverPath$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;

    iget-object v7, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, v6, v7, v5}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$draftCoverPath$1;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;Landroidx/fragment/app/FragmentActivity;Lg24;)V

    iput v4, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$musicCoverPath$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;

    iget-object v7, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v4, v6, v7, v5}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$musicCoverPath$1;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;Landroidx/fragment/app/FragmentActivity;Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->label:I

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$imagePathList$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;

    iget-object v7, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v4, v6, v7, v5}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$imagePathList$1;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;Landroidx/fragment/app/FragmentActivity;Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    return-object v0

    :cond_6
    move-object v8, v2

    move-object v2, p1

    move-object p1, v8

    :goto_2
    check-cast p1, Ljava/util/List;

    iget-object v7, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;

    sget-object v0, Lcom/kwai/videoeditor/dialogFragment/RelayEditorDialogFragment;->G:Lcom/kwai/videoeditor/dialogFragment/RelayEditorDialogFragment$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;->j()Lr8j;

    move-result-object v3

    invoke-virtual {v3}, Lr8j;->k()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;->j()Lr8j;

    move-result-object v4

    invoke-virtual {v4}, Lr8j;->a()I

    move-result v4

    iget-object v5, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;->j()Lr8j;

    move-result-object v5

    invoke-virtual {v5}, Lr8j;->m()Z

    move-result v5

    iget-object v6, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;->j()Lr8j;

    move-result-object v6

    invoke-virtual {v6}, Lr8j;->l()Z

    move-result v6

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/dialogFragment/RelayEditorDialogFragment$a;->a(Ljava/lang/String;Ljava/lang/String;IIZZ)Lcom/kwai/videoeditor/dialogFragment/RelayEditorDialogFragment;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, v2, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/dialogFragment/RelayEditorDialogFragment;->d1(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/dialogFragment/RelayEditorDialogFragment;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/dialogFragment/RelayEditorDialogFragment;->c1(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/dialogFragment/RelayEditorDialogFragment;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;->f(Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;Lcom/kwai/videoeditor/dialogFragment/RelayEditorDialogFragment;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;->d(Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;)Lcom/kwai/videoeditor/dialogFragment/RelayEditorDialogFragment;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->$rootId:I

    const-class v2, Lcom/kwai/videoeditor/dialogFragment/RelayEditorDialogFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getSimpleName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$show$2$a;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;)V

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->I0(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
