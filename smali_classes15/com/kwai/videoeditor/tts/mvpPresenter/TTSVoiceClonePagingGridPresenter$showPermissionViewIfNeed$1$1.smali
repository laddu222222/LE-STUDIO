.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$showPermissionViewIfNeed$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$showPermissionViewIfNeed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.tts.mvpPresenter.TTSVoiceClonePagingGridPresenter$showPermissionViewIfNeed$1$1"
    f = "TTSVoiceClonePagingGridPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTSVoiceClonePagingGridPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTSVoiceClonePagingGridPresenter.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$showPermissionViewIfNeed$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,338:1\n254#2,2:339\n254#2,2:341\n254#2,2:343\n254#2,2:345\n*S KotlinDebug\n*F\n+ 1 TTSVoiceClonePagingGridPresenter.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$showPermissionViewIfNeed$1$1\n*L\n270#1:339,2\n271#1:341,2\n273#1:343,2\n274#1:345,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$showPermissionViewIfNeed$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$showPermissionViewIfNeed$1$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$showPermissionViewIfNeed$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$showPermissionViewIfNeed$1$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$showPermissionViewIfNeed$1$1;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$showPermissionViewIfNeed$1$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$showPermissionViewIfNeed$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$showPermissionViewIfNeed$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$showPermissionViewIfNeed$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceClonePolicyPermissionData;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$showPermissionViewIfNeed$1$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceClonePolicyPermissionData;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$showPermissionViewIfNeed$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$showPermissionViewIfNeed$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceClonePolicyPermissionData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceClonePolicyPermissionData;->getData()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceClonePolicyPermissionData;->getData()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-gtz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$showPermissionViewIfNeed$1$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;->E4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$showPermissionViewIfNeed$1$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;->O4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$showPermissionViewIfNeed$1$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;->P4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$showPermissionViewIfNeed$1$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;->O4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter$showPermissionViewIfNeed$1$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSVoiceClonePagingGridPresenter;->P4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
