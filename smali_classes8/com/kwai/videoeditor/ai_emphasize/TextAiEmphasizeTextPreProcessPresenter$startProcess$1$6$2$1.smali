.class public final Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$6$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $it:D

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;D)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$6$2$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    iput-wide p2, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$6$2$1;->$it:D

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$6$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$6$2$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeTextPreProcessPresenter$startProcess$1$6$2$1;->$it:D

    sget-object v3, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v1, v2, v3}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_0
    return-void
.end method
