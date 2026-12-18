.class public final synthetic Lglo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

.field public final synthetic b:Lhlo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;Lhlo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglo;->a:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    iput-object p2, p0, Lglo;->b:Lhlo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lglo;->a:Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;

    iget-object v1, p0, Lglo;->b:Lhlo;

    invoke-static {v0, v1}, Lhlo$a;->f(Lcom/kwai/videoeditor/tts/audition/BaseAuditionManager$b;Lhlo;)V

    return-void
.end method
