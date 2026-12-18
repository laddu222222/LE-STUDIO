.class public final Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ly6q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;->r(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;

.field public final synthetic b:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b$a;->a:Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;

    iput-object p2, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b$a;->b:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b$a;->g(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;->n()Z

    move-result p1

    invoke-interface {p0, p1}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;->e(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-static {p0}, Ly6q$a;->b(Ly6q;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Z)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b$a;->a:Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;->z(Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;Z)V

    iget-object v0, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b$a;->b:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    iget-object v1, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b$a;->a:Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;

    new-instance v2, Lg0b;

    invoke-direct {v2, v0, v1}, Lg0b;-><init>(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;Lcom/kwai/krn/module/play/KYTTSAudioPlayer$b;)V

    invoke-static {v2}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(D)V
    .locals 0

    return-void
.end method

.method public onPrepared()V
    .locals 0

    invoke-static {p0}, Ly6q$a;->c(Ly6q;)V

    return-void
.end method
