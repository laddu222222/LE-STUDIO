.class public final synthetic Llam;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

.field public final synthetic b:Lcom/kwai/videoeditor/tts/audition/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;Lcom/kwai/videoeditor/tts/audition/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llam;->a:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    iput-object p2, p0, Llam;->b:Lcom/kwai/videoeditor/tts/audition/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Llam;->a:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    iget-object v1, p0, Llam;->b:Lcom/kwai/videoeditor/tts/audition/b;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/tts/audition/b$a;->f(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;Lcom/kwai/videoeditor/tts/audition/b;)V

    return-void
.end method
