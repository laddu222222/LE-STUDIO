.class public final Lhlo$a;
.super Ljava/lang/Object;

# interfaces
.implements Ly6q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhlo;->r(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhlo;

.field public final synthetic b:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;


# direct methods
.method public constructor <init>(Lhlo;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V
    .locals 0

    iput-object p1, p0, Lhlo$a;->a:Lhlo;

    iput-object p2, p0, Lhlo$a;->b:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;Lhlo;)V
    .locals 0

    invoke-static {p0, p1}, Lhlo$a;->g(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;Lhlo;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;Lhlo;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lhlo;->n()Z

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

    iget-object v0, p0, Lhlo$a;->a:Lhlo;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lhlo;->z(Lhlo;Z)V

    iget-object v0, p0, Lhlo$a;->b:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    iget-object v1, p0, Lhlo$a;->a:Lhlo;

    new-instance v2, Lglo;

    invoke-direct {v2, v0, v1}, Lglo;-><init>(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;Lhlo;)V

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
