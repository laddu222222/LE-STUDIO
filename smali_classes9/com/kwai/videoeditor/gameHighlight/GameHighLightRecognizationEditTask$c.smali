.class public final Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$c;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;-><init>(Ljava/util/List;Ljava/lang/String;Lxw7;Lfx7;Lcom/kwai/videoeditor/editTask/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$c;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$c;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->w(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$c;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->x(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$c;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->s(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->D(Z)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$c;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->s(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->cancel()V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$c;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->A(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V

    :try_start_0
    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$c;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->t(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method
