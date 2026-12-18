.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater;->getAeTextFilePaths(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 NoUiPlayerUpdater.kt\ncom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater\n*L\n1#1,48:1\n81#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ld44$a;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$b;->a:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$b;->b:Ljava/util/HashMap;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SparkEditor update ae template all text exception "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "KoinUtil"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$b;->a:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/NoUiPlayerUpdater$b;->b:Ljava/util/HashMap;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
