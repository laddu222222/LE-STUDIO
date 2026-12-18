.class public final Lcom/kwai/videoeditor/tts/audition/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ly6q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/audition/b;->r(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/audition/b;

.field public final synthetic b:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/audition/b;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/audition/b$a;->a:Lcom/kwai/videoeditor/tts/audition/b;

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/audition/b$a;->b:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;Lcom/kwai/videoeditor/tts/audition/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/audition/b$a;->g(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;Lcom/kwai/videoeditor/tts/audition/b;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;Lcom/kwai/videoeditor/tts/audition/b;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->n()Z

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

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/b$a;->a:Lcom/kwai/videoeditor/tts/audition/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->q(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/b$a;->b:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/audition/b$a;->a:Lcom/kwai/videoeditor/tts/audition/b;

    new-instance v2, Llam;

    invoke-direct {v2, v0, v1}, Llam;-><init>(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;Lcom/kwai/videoeditor/tts/audition/b;)V

    invoke-static {v2}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(D)V
    .locals 0

    return-void
.end method

.method public onPrepared()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDataSource: prepared->volume:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/audition/b$a;->a:Lcom/kwai/videoeditor/tts/audition/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->k()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TTSAuditionManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/b$a;->a:Lcom/kwai/videoeditor/tts/audition/b;

    invoke-static {v0}, Lcom/kwai/videoeditor/tts/audition/b;->z(Lcom/kwai/videoeditor/tts/audition/b;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/audition/b$a;->a:Lcom/kwai/videoeditor/tts/audition/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->k()F

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/tts/audition/b$a;->a:Lcom/kwai/videoeditor/tts/audition/b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;->k()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->J(FF)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/tts/audition/b$a;->a:Lcom/kwai/videoeditor/tts/audition/b;

    invoke-static {v0}, Lcom/kwai/videoeditor/tts/audition/b;->z(Lcom/kwai/videoeditor/tts/audition/b;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->F(D)V

    :cond_1
    return-void
.end method
