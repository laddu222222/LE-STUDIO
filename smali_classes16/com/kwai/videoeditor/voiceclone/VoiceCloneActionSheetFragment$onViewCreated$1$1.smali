.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lc6i<",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$1$1;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc6i;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$1$1;->invoke(Lc6i;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lc6i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6i<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lc6i;->d()Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->SUCCESS:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lc6i;->d()Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->FAILED:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment$onViewCreated$1$1;->this$0:Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->b1(Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;)V

    :cond_1
    return-void
.end method
