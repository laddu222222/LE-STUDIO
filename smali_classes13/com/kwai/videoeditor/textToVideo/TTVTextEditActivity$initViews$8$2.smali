.class public final Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.TTVTextEditActivity$initViews$8$2"
    f = "TTVTextEditActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2;-><init>(Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;->Y0(Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/c;->j(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;->Y0(Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->j0()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->c(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {p1, v3, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v1

    if-ne v2, v1, :cond_0

    move v0, v1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;->Y0(Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->e0()Lcom/kwai/videoeditor/textToVideo/utils/TTVSubdividingType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVSubdividingType;->FREE_CREATION:Lcom/kwai/videoeditor/textToVideo/utils/TTVSubdividingType;

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVDialogHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVDialogHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;->Y0(Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->n0()Z

    move-result v2

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;

    invoke-direct {v3, v4, p1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2$1;-><init>(Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/utils/TTVDialogHelper;->b(Landroidx/fragment/app/FragmentActivity;ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;->Y0(Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->Y()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object p1, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2$2$1;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2$2$1;-><init>(Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;)V

    invoke-virtual {p1, v1, v2, v3}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->getById(JLkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "preload_text"

    invoke-static {p1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_4

    move v0, v1

    :cond_4
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2$4$1;

    invoke-direct {v5, v0, p1, v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity$initViews$8$2$4$1;-><init>(Lcom/kwai/videoeditor/textToVideo/TTVTextEditActivity;Ljava/lang/String;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
