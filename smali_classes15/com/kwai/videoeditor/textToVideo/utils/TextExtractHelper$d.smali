.class public final Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$d;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->h(Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Lcom/kwai/textLibrary/model/TextSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 TextExtractHelper.kt\ncom/kwai/videoeditor/textToVideo/utils/TextExtractHelper\n*L\n1#1,48:1\n935#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ld44$a;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$d;->a:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    const-string p1, "TextExtractHelper"

    const-string v0, "extract text failed"

    invoke-static {p1, v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$e;

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$d;->a:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$e;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, Lcom/kwai/common/android/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
