.class public final Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$c;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->q()Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 TemplatePrePayManager.kt\ncom/kwai/videoeditor/pay/v3/TemplatePrePayManager\n*L\n1#1,48:1\n97#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$c;->a:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    const-string p1, "TemplatePrePayManager"

    const-string v0, "doRequest() failed"

    invoke-static {p1, v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager$c;->a:Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->g()V

    return-void
.end method
