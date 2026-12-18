.class public final Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$c;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment;->p2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 MvShareLinkInputDialogFragment.kt\ncom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment\n*L\n1#1,48:1\n188#2,4:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ld44$a;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$c;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    nop

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onParseShareLink failed: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MvShareLinkInputDialogFragment"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$c;->a:Lkotlin/jvm/functions/Function1;

    new-instance p2, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$b;

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$SearchState;->ERROR:Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$SearchState;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p2, v0, v1, v2, v1}, Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$b;-><init>(Lcom/kwai/videoeditor/ui/fragment/MvShareLinkInputDialogFragment$SearchState;Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
