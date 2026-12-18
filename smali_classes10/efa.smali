.class public final Lefa;
.super Ljava/lang/Object;

# interfaces
.implements Lbfa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lefa$a;
    }
.end annotation


# instance fields
.field public final a:Lrko;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lqko;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Z

.field public e:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lgko;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/videoeditor/klink/MessageProcess;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lefa$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lefa$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lrko;Lqko;)V
    .locals 1
    .param p1    # Lrko;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqko;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ttsConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsResultListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lefa;->a:Lrko;

    iput-object p2, p0, Lefa;->b:Lqko;

    invoke-virtual {p1}, Lrko;->b()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object p2

    iput-object p2, p0, Lefa;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {p1}, Lrko;->d()Z

    move-result p1

    iput-boolean p1, p0, Lefa;->d:Z

    new-instance p1, Lgko;

    invoke-direct {p1}, Lgko;-><init>()V

    iput-object p1, p0, Lefa;->f:Lgko;

    const-string p1, "Global.MMU.RtTextToSpeechPush"

    iput-object p1, p0, Lefa;->g:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/klink/MessageProcess;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0, p2}, Lcom/kwai/videoeditor/klink/MessageProcess;-><init>(Lcom/kwai/videoeditor/util/KLinkOptConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lefa;->h:Lcom/kwai/videoeditor/klink/MessageProcess;

    invoke-virtual {p0}, Lefa;->g()V

    return-void
.end method

.method public static final synthetic b(Lefa;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lefa;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lefa;)Lcom/kwai/videoeditor/klink/MessageProcess;
    .locals 0

    iget-object p0, p0, Lefa;->h:Lcom/kwai/videoeditor/klink/MessageProcess;

    return-object p0
.end method

.method public static final synthetic d(Lefa;)Lgko;
    .locals 0

    iget-object p0, p0, Lefa;->f:Lgko;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "KNTtsSdkHelperInit@tag-tts"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->f(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    double-to-int v0, v0

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start tts :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "KNTtstag-tts"

    invoke-virtual {v1, v3, v2}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lefa;->f:Lgko;

    invoke-virtual {v1, v0}, Lgko;->x(I)V

    iget-object v0, p0, Lefa;->f:Lgko;

    iget-object v1, p0, Lefa;->a:Lrko;

    invoke-virtual {v1}, Lrko;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lgko;->B(I)V

    iget-object v0, p0, Lefa;->f:Lgko;

    iget-object v1, p0, Lefa;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v1

    invoke-virtual {v0, v1}, Lgko;->A(I)V

    iget-object v0, p0, Lefa;->f:Lgko;

    iget-object v1, p0, Lefa;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getLanguageType()I

    move-result v1

    invoke-virtual {v0, v1}, Lgko;->w(I)V

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->D()Z

    move-result v1

    const/16 v2, 0x32

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lefa;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getPitch()F

    move-result v1

    int-to-float v3, v2

    mul-float/2addr v1, v3

    float-to-int v1, v1

    :goto_0
    iget-object v3, p0, Lefa;->f:Lgko;

    invoke-virtual {v3, v1}, Lgko;->z(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lefa;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v0

    int-to-float v1, v2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    :goto_1
    iget-object v1, p0, Lefa;->f:Lgko;

    invoke-virtual {v1, v0}, Lgko;->D(I)V

    iget-object v0, p0, Lefa;->f:Lgko;

    invoke-virtual {v0, v2}, Lgko;->F(I)V

    iget-object v0, p0, Lefa;->f:Lgko;

    iget-object v1, p0, Lefa;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getEmotion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgko;->C(Ljava/lang/String;)V

    iget-object v0, p0, Lefa;->a:Lrko;

    invoke-virtual {v0}, Lrko;->c()Lcom/kwai/videoeditor/tts/TTSSource;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lefa;->f:Lgko;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/TTSSource;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "tts_source"

    invoke-virtual {v1, v3, v2}, Lgko;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lefa;->f:Lgko;

    const-string v2, "APP_PLATFORM"

    const-string v3, "android"

    invoke-virtual {v1, v2, v3}, Lgko;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lefa;->f:Lgko;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getVERSION_NAME()Ljava/lang/String;

    move-result-object v2

    const-string v3, "APP_VERSION"

    invoke-virtual {v1, v3, v2}, Lgko;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/TTSSource;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lefa;->e(Ljava/lang/Integer;)V

    :cond_2
    iget-boolean v0, p0, Lefa;->d:Z

    if-eqz v0, :cond_3

    const/16 v0, 0xc8

    goto :goto_2

    :cond_3
    const/16 v0, 0x7d0

    :goto_2
    iget-object v1, p0, Lefa;->f:Lgko;

    invoke-virtual {v1, v0}, Lgko;->E(I)V

    iget-object v0, p0, Lefa;->f:Lgko;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lgko;->y(Ljava/lang/String;)V

    iget-object v0, p0, Lefa;->f:Lgko;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x3e8

    if-le v1, v2, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, "substring(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0, p1}, Lgko;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/Integer;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "->\u547d\u4e2d\u91cd\u6784\u903b\u8f91: ttsType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lefa;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-static {v1}, Ltv6;->r(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " tts_source:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lhca;->a:Lhca;

    invoke-virtual {v0}, Lhca;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "KNTtsSdkHelperInit"

    invoke-virtual {v0, v1, p1}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()Lqko;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lefa;->b:Lqko;

    return-object v0
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lefa;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-static {v0}, Lb7l;->b(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    const-string v1, "Kmovie.Tts.getMsg"

    const-string v2, "Global.MMU.RtTextToSpeechPush"

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lefa;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-static {v0}, Lb7l;->c(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lefa;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v0

    const v3, 0x186a0

    if-lt v0, v3, :cond_0

    :goto_0
    iput-object v1, p0, Lefa;->g:Ljava/lang/String;

    iget-object v0, p0, Lefa;->f:Lgko;

    invoke-virtual {p0, v0}, Lefa;->h(Lgko;)V

    new-instance v0, Lefa$b;

    invoke-direct {v0, p0}, Lefa$b;-><init>(Lefa;)V

    iput-object v0, p0, Lefa;->e:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v0

    iget-object v1, p0, Lefa;->e:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "Push.MMU.RtTextToSpeechPush"

    const-string v3, "Push.Kmovie.Tts"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->registerSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;[Ljava/lang/String;)V

    return-void
.end method

.method public getReqId()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lefa;->f:Lgko;

    invoke-virtual {v0}, Lgko;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getReqId(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h(Lgko;)V
    .locals 2

    new-instance v0, Lefa$c;

    invoke-direct {v0, p0, p1}, Lefa$c;-><init>(Lefa;Lgko;)V

    const-string v1, "Global.MMU.RtTextToSpeechPush"

    invoke-virtual {p1, v0, v1}, Lgko;->u(Lgko$b;Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lefa;->f:Lgko;

    invoke-virtual {v0}, Lgko;->v()V

    iget-object v0, p0, Lefa;->f:Lgko;

    invoke-virtual {v0}, Lgko;->H()V

    iget-object v0, p0, Lefa;->f:Lgko;

    invoke-virtual {v0}, Lgko;->c()V

    :try_start_0
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v0

    iget-object v1, p0, Lefa;->e:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    invoke-virtual {v0, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->unregisterSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "KNTtsSdkHelperInit@tag-tts"

    const-string v1, "remove tts manager klink listener fail"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lefa;->f:Lgko;

    invoke-virtual {v0}, Lgko;->p()V

    iget-object v0, p0, Lefa;->f:Lgko;

    invoke-virtual {v0}, Lgko;->v()V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lefa;->f:Lgko;

    invoke-virtual {v0}, Lgko;->p()V

    return-void
.end method
