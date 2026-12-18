.class public final Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;->f2(Z)V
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
    c = "com.kwai.videoeditor.voiceclone.fragment.VCRegisterPreviewFragment$saveVoiceClone$1"
    f = "VCRegisterPreviewFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $deleteSave:Z

.field public final synthetic $name:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;Ljava/lang/String;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;",
            "Ljava/lang/String;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1;->this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1;->$name:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1;->$deleteSave:Z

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

    new-instance p1, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1;->this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1;->$name:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1;->$deleteSave:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1;-><init>(Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;Ljava/lang/String;ZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1;->this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->l(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1;->this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;->V0(Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneDataManager;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneDataManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1;->this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;->d1(Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1;->$name:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1;->$deleteSave:Z

    new-instance v5, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1;->this$0:Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;

    invoke-direct {v5, p1, v6}, Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment$saveVoiceClone$1$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/voiceclone/fragment/VCRegisterPreviewFragment;)V

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneDataManager;->w(ILjava/lang/String;ZLkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
