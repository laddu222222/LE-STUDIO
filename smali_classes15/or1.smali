.class public final synthetic Lor1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;

.field public final synthetic b:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor1;->a:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;

    iput-object p2, p0, Lor1;->b:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lor1;->a:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;

    iget-object v1, p0, Lor1;->b:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$f;->a(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager;Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;)V

    return-void
.end method
