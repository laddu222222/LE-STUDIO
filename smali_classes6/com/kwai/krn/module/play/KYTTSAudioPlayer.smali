.class public final Lcom/kwai/krn/module/play/KYTTSAudioPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/krn/module/play/KYTTSAudioPlayer$a;,
        Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;
    }
.end annotation


# instance fields
.field public a:Landroidx/activity/ComponentActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lcom/facebook/react/bridge/ReactApplicationContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/tts/TTSEntry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reactContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer;->a:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    new-instance p1, Lcom/kwai/videoeditor/tts/TTSEntry;

    invoke-direct {p1}, Lcom/kwai/videoeditor/tts/TTSEntry;-><init>()V

    iput-object p1, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer;->c:Lcom/kwai/videoeditor/tts/TTSEntry;

    new-instance v0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;

    iget-object v1, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer;->a:Landroidx/activity/ComponentActivity;

    if-eqz v1, :cond_0

    move-object p2, v1

    :cond_0
    invoke-direct {v0, p0, p2, p1}, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;-><init>(Lcom/kwai/krn/module/play/KYTTSAudioPlayer;Landroid/content/Context;Lcom/kwai/videoeditor/tts/TTSEntry;)V

    iput-object v0, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer;->d:Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;

    iget-object p1, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer;->a:Landroidx/activity/ComponentActivity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method

.method public static final synthetic a(Lcom/kwai/krn/module/play/KYTTSAudioPlayer;)Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer;->d:Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;

    return-object p0
.end method


# virtual methods
.method public final b()Landroidx/activity/ComponentActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer;->a:Landroidx/activity/ComponentActivity;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer;->a:Landroidx/activity/ComponentActivity;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer;->d:Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;

    invoke-virtual {v0}, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer;->d:Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;

    invoke-virtual {v0}, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;->B()V

    iget-object v0, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer;->d:Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;

    invoke-virtual {v0}, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;->x()V

    :cond_0
    return-void
.end method

.method public final e(Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ttsInfoWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAuditionFinished"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->a:Lcom/kwai/videoeditor/tts/TtsUtilsImpl;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;->getTtsText()Ljava/lang/String;

    move-result-object v2

    const-string v3, "KYTTSAudioPlayer"

    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->o(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "playSound "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " _  "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " _ "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lb7l;->j(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/kwai/videoeditor/tts/utils/a;->a:Lcom/kwai/videoeditor/tts/utils/a;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/tts/utils/a;->j(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->e0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$a;

    new-instance v2, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$playSound$1;

    invoke-direct {v2, p0, v1, p1, p2}, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$playSound$1;-><init>(Lcom/kwai/krn/module/play/KYTTSAudioPlayer;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$a;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/module/play/KYTTSAudioPlayer;->h()V

    iget-object v0, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer;->d:Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;

    invoke-virtual {v0}, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;->g()V

    new-instance v0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$release$1;

    invoke-direct {v0, p0}, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$release$1;-><init>(Lcom/kwai/krn/module/play/KYTTSAudioPlayer;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final g(Landroidx/activity/ComponentActivity;)V
    .locals 0
    .param p1    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer;->a:Landroidx/activity/ComponentActivity;

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer;->d:Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;

    invoke-virtual {v0}, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;->x()V

    return-void
.end method

.method public final onActivityDestroy()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/krn/module/play/KYTTSAudioPlayer;->f()V

    return-void
.end method

.method public final onActivityPause()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/krn/module/play/KYTTSAudioPlayer;->h()V

    return-void
.end method
