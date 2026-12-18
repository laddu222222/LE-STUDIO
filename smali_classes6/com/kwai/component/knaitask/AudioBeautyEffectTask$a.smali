.class public final Lcom/kwai/component/knaitask/AudioBeautyEffectTask$a;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 AudioBeautyEffectTask.kt\ncom/kwai/component/knaitask/AudioBeautyEffectTask\n*L\n1#1,48:1\n90#2,10:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$a;->a:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "process failed error "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    instance-of v1, p2, Lcom/kwai/library/common/SingleCommonErrorInfo;

    if-eqz v1, :cond_1

    move-object p1, p2

    check-cast p1, Lcom/kwai/library/common/SingleCommonErrorInfo;

    invoke-virtual {p1}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/library/common/SingleCommonErrorInfo;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    sget-object v2, Luyb;->a:Luyb$a;

    iget-object v3, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$a;->a:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {v3}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->m(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; errorCode:"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " errMsg:"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, v3, p2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$a;->a:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-static {p2}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->j(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$a;->a:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    invoke-interface {p2, v0, v1, p1}, Lcom/kwai/videoeditor/ai/a;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$a;->a:Lcom/kwai/component/knaitask/AudioBeautyEffectTask;

    const/4 v0, 0x2

    invoke-static {p2, v0, v1, p1}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->n(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;IILjava/lang/String;)V

    return-void
.end method
