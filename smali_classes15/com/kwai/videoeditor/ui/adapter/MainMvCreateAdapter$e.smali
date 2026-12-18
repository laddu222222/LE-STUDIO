.class public final Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$e;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->B0(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$MainCreateMvDraftHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 MainMvCreateAdapter.kt\ncom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter\n*L\n1#1,48:1\n235#2,2:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$e;->a:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$e;->a:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->r0(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateSize error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
