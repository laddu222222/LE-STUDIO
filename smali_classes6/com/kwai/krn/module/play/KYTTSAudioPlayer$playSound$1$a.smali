.class public final Lcom/kwai/krn/module/play/KYTTSAudioPlayer$playSound$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/play/KYTTSAudioPlayer$playSound$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$playSound$1$a;->a:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic g()V
    .locals 0

    invoke-static {}, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$playSound$1$a;->k()V

    return-void
.end method

.method public static synthetic h()V
    .locals 0

    invoke-static {}, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$playSound$1$a;->l()V

    return-void
.end method

.method public static synthetic i(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$playSound$1$a;->j(ILjava/lang/String;)V

    return-void
.end method

.method public static final j(ILjava/lang/String;)V
    .locals 1

    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_0

    const p1, 0x7f121435

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->h(ILjava/lang/String;)V

    return-void
.end method

.method public static final k()V
    .locals 1

    sget-object v0, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_TIMEOUT:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v0}, Lcom/kwai/component/tts/TTSErrType;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static final l()V
    .locals 1

    const v0, 0x7f121435

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 1

    const-string v0, "ttsInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p1

    sget-object v0, Lcom/kwai/krn/module/play/a;->a:Lcom/kwai/krn/module/play/a;

    invoke-virtual {p1, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public b(ZLcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 0

    const-string p1, "ttsInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(ZLcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 0

    const-string p1, "ttsInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/proto/kn/TTSInfo;ILjava/lang/String;)V
    .locals 1

    const-string v0, "ttsInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p1

    new-instance v0, Lh0b;

    invoke-direct {v0, p2, p3}, Lh0b;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public e(Z)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$playSound$1$a;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 1

    const-string v0, "ttsInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p1

    sget-object v0, Lcom/kwai/krn/module/play/b;->a:Lcom/kwai/krn/module/play/b;

    invoke-virtual {p1, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
