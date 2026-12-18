.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $doOnVoiceCloneGenDismiss:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $isMinimaxVoiceClone:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2$1;->$isMinimaxVoiceClone:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2$1;->$doOnVoiceCloneGenDismiss:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2$1;->$isMinimaxVoiceClone:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2$1;->$doOnVoiceCloneGenDismiss:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;->a(Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, Lw38;->a:Lw38;

    new-instance v7, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2$1$1;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2$1$1;-><init>(Lg24;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
