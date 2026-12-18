.class public final Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$f;
.super Lcom/kwai/video/stannis/observers/AudioBufferPlayObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->t(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;

.field public final synthetic b:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$f;->a:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$f;->b:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    invoke-direct {p0}, Lcom/kwai/video/stannis/observers/AudioBufferPlayObserver;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$f;->b(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->q(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->x()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->n()Z

    move-result p0

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;->e(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCompleted(Ljava/lang/String;)V
    .locals 2

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCompleted s : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TTSAuditionManager"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$f;->a:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$f;->b:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    new-instance v1, Lor1;

    invoke-direct {v1, p1, v0}, Lor1;-><init>(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V

    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
