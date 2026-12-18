.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;->i5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.talkvideo.TalkVideoAsrEditPresenter$setup$4"
    f = "TalkVideoAsrEditPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoAsrEditPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoAsrEditPresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$4\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,560:1\n254#2,2:561\n254#2,2:563\n*S KotlinDebug\n*F\n+ 1 TalkVideoAsrEditPresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$4\n*L\n182#1:561,2\n184#1:563,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$4;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$4;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$4;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$4;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Boolean;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$4;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$4;->invoke(Ljava/lang/Boolean;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$4;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$4;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$4;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;->p4(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$4;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;->d4(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$4;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;->p4(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$4;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;->d4(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$4;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;->n4(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;->Cut:Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$Mode;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setup$4;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;->n4(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->X()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
