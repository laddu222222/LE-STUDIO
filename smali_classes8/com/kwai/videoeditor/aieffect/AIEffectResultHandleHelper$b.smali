.class public final Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;->f(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 AIEffectResultHandlePresenter.kt\ncom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper\n*L\n1#1,48:1\n133#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$b;->a:Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    const-string p1, "AIEffectResultHandlePresenter"

    const-string v0, "AIEffect setResult catch error"

    invoke-static {p1, v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$b;->a:Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;->b(Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;)Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->dismissLoading()V

    return-void
.end method
