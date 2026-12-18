.class public final Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;->w(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 PreRequestInitModule.kt\ncom/kwai/videoeditor/support/init/module/PreRequestInitModule\n*L\n1#1,48:1\n75#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$b;->a:Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$b;->a:Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;->t(Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "report gid error "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PreRequestInitModule"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
