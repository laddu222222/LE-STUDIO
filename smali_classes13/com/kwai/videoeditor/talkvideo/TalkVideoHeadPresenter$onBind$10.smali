.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.talkvideo.TalkVideoHeadPresenter$onBind$10"
    f = "TalkVideoHeadPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;->invoke(Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;

    sget-object v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;->SUCCESS:Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;->NO_VOICE:Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Asr;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->b4(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->c4(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->b4(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white30:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->c4(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->b4(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->c4(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->b4(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;->c4(Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter$onBind$10;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoHeadPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
