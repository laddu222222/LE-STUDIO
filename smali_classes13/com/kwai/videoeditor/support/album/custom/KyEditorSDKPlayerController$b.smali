.class public final Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->loadVideo(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZLjava/lang/Runnable;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 KyEditorSDKPlayerController.kt\ncom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController\n*L\n1#1,48:1\n123#2,2:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lio/reactivex/functions/Consumer;


# direct methods
.method public constructor <init>(Ld44$a;Lio/reactivex/functions/Consumer;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$b;->a:Lio/reactivex/functions/Consumer;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$b;->a:Lio/reactivex/functions/Consumer;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lio/reactivex/functions/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
