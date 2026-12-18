.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;->k(Landroidx/fragment/app/FragmentActivity;ZLcom/kwai/videoeditor/widget/dialog/r;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceClonePolicyPermissionData;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.voiceclone.VoiceCloneManager$startCreateVoiceId$2"
    f = "VoiceCloneManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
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

.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/r;Landroidx/fragment/app/FragmentActivity;ZLkotlin/jvm/functions/Function0;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;->$isMinimaxVoiceClone:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;->$doOnVoiceCloneGenDismiss:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;->$isMinimaxVoiceClone:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;->$doOnVoiceCloneGenDismiss:Lkotlin/jvm/functions/Function0;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;Landroidx/fragment/app/FragmentActivity;ZLkotlin/jvm/functions/Function0;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceClonePolicyPermissionData;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceClonePolicyPermissionData;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceClonePolicyPermissionData;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceClonePolicyPermissionData;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceClonePolicyPermissionData;

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceClonePolicyPermissionData;->getData()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-static {p1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceClonePolicyPermissionData;->getData()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;->$isMinimaxVoiceClone:Z

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;->$doOnVoiceCloneGenDismiss:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;->a(Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/widget/dialog/VoiceCloneBottomPermissionDialog;->u:Lcom/kwai/videoeditor/widget/dialog/VoiceCloneBottomPermissionDialog$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;->$isMinimaxVoiceClone:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2;->$doOnVoiceCloneGenDismiss:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$startCreateVoiceId$2$1;-><init>(Landroidx/fragment/app/FragmentActivity;ZLkotlin/jvm/functions/Function0;)V

    const-string v2, "VOICE_CLONE_POLICY_PERMISSION_DIALOG"

    invoke-virtual {p1, v0, v2, v1}, Lcom/kwai/videoeditor/widget/dialog/VoiceCloneBottomPermissionDialog$a;->b(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
