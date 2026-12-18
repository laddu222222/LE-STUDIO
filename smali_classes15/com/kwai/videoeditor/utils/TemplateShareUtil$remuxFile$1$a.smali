.class public final Lcom/kwai/videoeditor/utils/TemplateShareUtil$remuxFile$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/TemplateShareUtil$remuxFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$remuxFile$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 8

    const-string v0, "TemplateShareUtil"

    const-string v1, "extract onCancelled"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$remuxFile$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$remuxFile$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v7, Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;

    sget-object v2, Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;->Cancel:Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;-><init>(Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v7}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$remuxFile$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/Mp4RemuxerException;)V
    .locals 8

    const-string v0, "TemplateShareUtil"

    const-string v1, "extract onError"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$remuxFile$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$remuxFile$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v7, Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;

    sget-object v2, Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;->Error:Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;-><init>(Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v7}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$remuxFile$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/i;->close(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public onFinished()V
    .locals 5

    const-string v0, "TemplateShareUtil"

    const-string v1, "extract onFinished"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$remuxFile$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$remuxFile$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;

    sget-object v2, Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;->Success:Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;-><init>(Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;D)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$remuxFile$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onProgress(D)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProgress:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateShareUtil"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$remuxFile$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateShareUtil$remuxFile$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;

    sget-object v2, Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;->Processing:Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;

    invoke-direct {v1, v2, p1, p2}, Lcom/kwai/videoeditor/utils/TemplateShareUtil$a;-><init>(Lcom/kwai/videoeditor/utils/TemplateShareUtil$UpdateState;D)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
