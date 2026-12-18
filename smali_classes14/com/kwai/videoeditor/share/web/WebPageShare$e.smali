.class public final Lcom/kwai/videoeditor/share/web/WebPageShare$e;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/share/web/WebPageShare;->K(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 WebPageShare.kt\ncom/kwai/videoeditor/share/web/WebPageShare\n*L\n1#1,48:1\n84#2,9:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/share/web/WebPageShare;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/share/web/WebPageShare;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$e;->a:Lcom/kwai/videoeditor/share/web/WebPageShare;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "reason"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x0

    aput-object v1, p1, p2

    new-instance v1, Lkotlin/Pair;

    const-string v2, "from"

    const-string v3, "UNKNOWN"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v1, p1, v2

    invoke-static {p1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "REQUEST_GET_SHARE_URL_FAILED"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/web/WebPageShare$e;->a:Lcom/kwai/videoeditor/share/web/WebPageShare;

    invoke-static {p1}, Lcom/kwai/videoeditor/share/web/WebPageShare;->n(Lcom/kwai/videoeditor/share/web/WebPageShare;)Lcom/kwai/videoeditor/share/web/WebPageShare$c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/share/web/WebPageShare$c;->d(Z)V

    :cond_0
    return-void
.end method
