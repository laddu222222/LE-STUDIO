.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$toClickCreateVoice$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->I(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxg4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $isMinimaxClone:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$toClickCreateVoice$1;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$toClickCreateVoice$1;->$isMinimaxClone:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$toClickCreateVoice$1;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 4

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$toClickCreateVoice$1;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->e(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$toClickCreateVoice$1;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->j(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$toClickCreateVoice$1;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->l(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Z

    move-result v2

    iget-boolean v3, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$toClickCreateVoice$1;->$isMinimaxClone:Z

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->x(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/Object;ZZ)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper$toClickCreateVoice$1;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;->h(Lcom/kwai/videoeditor/voiceclone/VoiceCloneListHelper;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method
