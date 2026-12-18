.class public final Lcom/kwai/component/image2image/AIImage2ImageTask$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/image2image/AIImage2ImageTask;->E(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 AIImage2ImageTask.kt\ncom/kwai/component/image2image/AIImage2ImageTask\n*L\n1#1,48:1\n131#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/image2image/AIImage2ImageTask;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/component/image2image/AIImage2ImageTask;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$b;->a:Lcom/kwai/component/image2image/AIImage2ImageTask;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 8

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$b;->a:Lcom/kwai/component/image2image/AIImage2ImageTask;

    invoke-virtual {v1}, Lcom/kwai/component/image2image/AIImage2ImageTask;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " exceptionHandler throwable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lmo6;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIImage2ImageTask"

    invoke-virtual {p1, v1, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/component/image2image/AIImage2ImageTask$b;->a:Lcom/kwai/component/image2image/AIImage2ImageTask;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "exceptionHandler catch"

    :cond_0
    move-object v4, p1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const v3, 0xa98ac7

    invoke-static/range {v2 .. v7}, Lcom/kwai/component/image2image/AIImage2ImageTask;->A(Lcom/kwai/component/image2image/AIImage2ImageTask;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
