.class public final Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 VirtualHumanPreTask.kt\ncom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask\n*L\n1#1,48:1\n97#2,7:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$b;->a:Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "process failed error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualHumanPreTask"

    invoke-virtual {p1, v1, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const-string v0, ""

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$b;->a:Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;

    check-cast p2, Lcom/kwai/library/common/SingleCommonErrorInfo;

    invoke-virtual {p2}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v1

    invoke-virtual {p2}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getMsg()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask$b;->a:Lcom/kwai/videoeditor/virtualhuman/preSynthesize/VirtualHumanPreTask;

    const/4 v1, -0x1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p2

    :goto_1
    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    :goto_2
    return-void
.end method
