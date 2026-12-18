.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;->E4(Lcom/kwai/videoeditor/utils/VH;Lj31;Lcom/kwai/videoeditor/talkvideo/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.talkvideo.TalkVideoAsrEditPresenter$bindText$4"
    f = "TalkVideoAsrEditPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/talkvideo/c;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;Lcom/kwai/videoeditor/talkvideo/c;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;",
            "Lcom/kwai/videoeditor/talkvideo/c;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$4;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$4;->$item:Lcom/kwai/videoeditor/talkvideo/c;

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

    new-instance p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$4;

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$4;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$4;->$item:Lcom/kwai/videoeditor/talkvideo/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$4;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;Lcom/kwai/videoeditor/talkvideo/c;Lg24;)V

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$4;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$4;->invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$4;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$4;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;->y4(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$4;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;->m4(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$4;->$item:Lcom/kwai/videoeditor/talkvideo/c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/c;->c()Lcom/kwai/videoeditor/talkvideo/a;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$4;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;->j4(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$4;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;->j4(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$4;->$item:Lcom/kwai/videoeditor/talkvideo/c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/c;->c()Lcom/kwai/videoeditor/talkvideo/a;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/c;->c()Lcom/kwai/videoeditor/talkvideo/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/c;->c()Lcom/kwai/videoeditor/talkvideo/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
