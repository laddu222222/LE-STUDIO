.class public final Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$c;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->D4(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 KtvResultPresenter.kt\ncom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter\n*L\n1#1,48:1\n259#2,4:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$c;->a:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$c;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    sget-object p1, Luyb;->a:Luyb$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$c;->a:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->d4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "process failed error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->record_process_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$c;->b:Lkotlin/jvm/functions/Function1;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
