.class public final Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->j2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 SinglePlayActivity.kt\ncom/kwai/videoeditor/vega/slideplay/SinglePlayActivity\n*L\n1#1,48:1\n212#2,9:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$b;->a:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getTemplateInfoById: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SinglePlayActivity"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$b;->a:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->W1(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    instance-of p1, p2, Lretrofit2/HttpException;

    const/16 v0, 0x1f8

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lretrofit2/HttpException;

    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    move-result p1

    if-eq p1, v0, :cond_3

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "java.net.UnknownHostException"

    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, -0x2

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$b;->a:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->b2(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;I)V

    return-void
.end method
