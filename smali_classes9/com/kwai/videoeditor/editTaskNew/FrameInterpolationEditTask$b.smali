.class public final Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 FrameInterpolationEditTask.kt\ncom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask\n*L\n1#1,48:1\n153#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$b;->a:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 7

    iget-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$b;->a:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;->e()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask$b;->a:Lcom/kwai/videoeditor/editTaskNew/FrameInterpolationEditTask;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v3, p1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, -0x1

    invoke-static/range {v1 .. v6}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
