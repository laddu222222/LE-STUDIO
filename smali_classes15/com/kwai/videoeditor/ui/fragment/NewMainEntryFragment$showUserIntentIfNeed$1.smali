.class public final Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$showUserIntentIfNeed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->e1()V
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
    c = "com.kwai.videoeditor.ui.fragment.NewMainEntryFragment$showUserIntentIfNeed$1"
    f = "NewMainEntryFragment.kt"
    i = {}
    l = {
        0x5d,
        0x63
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$showUserIntentIfNeed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$showUserIntentIfNeed$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$showUserIntentIfNeed$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$showUserIntentIfNeed$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$showUserIntentIfNeed$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$showUserIntentIfNeed$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$showUserIntentIfNeed$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$showUserIntentIfNeed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$showUserIntentIfNeed$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$showUserIntentIfNeed$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "BaseMainEntryFragment"

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->n()Lwml;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$showUserIntentIfNeed$1$1;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$showUserIntentIfNeed$1$1;-><init>(Lg24;)V

    iput v4, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$showUserIntentIfNeed$1;->label:I

    invoke-static {p1, v1, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->y()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "showUserIntentIfNeed: not natural new user, skip"

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    const-wide/16 v6, 0x3e8

    :try_start_1
    new-instance p1, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$showUserIntentIfNeed$1$result$1;

    invoke-direct {p1, v2}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$showUserIntentIfNeed$1$result$1;-><init>(Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$showUserIntentIfNeed$1;->label:I

    invoke-static {v6, v7, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->d(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    if-gtz p1, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showUserIntentIfNeed: surveyAbVal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", skip"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$showUserIntentIfNeed$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->P0(Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p1, "showUserIntentIfNeed: already shown during async, skip"

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$showUserIntentIfNeed$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$showUserIntentIfNeed$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;

    invoke-static {v0, v4}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->W0(Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$showUserIntentIfNeed$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;->V0(Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;I)Landroidx/fragment/app/DialogFragment;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment$showUserIntentIfNeed$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/NewMainEntryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "MAIN_INTENT_SELECTION_FRAGMENT"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showUserIntentIfNeed: error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
