.class public final Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$d;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 SlidePlayActivity.kt\ncom/kwai/videoeditor/vega/slideplay/SlidePlayActivity\n*L\n1#1,48:1\n144#2,17:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$d;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 5

    instance-of p1, p2, Lcom/kwai/videoeditor/vega/slideplay/TemplateDataEmptyException;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$d;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->d2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$d;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;

    sget v0, Lcom/kwai/videoeditor/R$id;->search_entry_view:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_0
    instance-of p1, p2, Lretrofit2/HttpException;

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Lretrofit2/HttpException;

    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    move-result p1

    const/16 v1, 0x1f8

    if-eq p1, v1, :cond_3

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "java.net.UnknownHostException"

    invoke-static {p1, v4, v0, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    if-eqz v1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$d;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->b2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$d;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;

    sget v2, Lcom/kwai/videoeditor/R$string;->network_error:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$d;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->a2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$d;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;

    sget v2, Lcom/kwai/videoeditor/R$string;->network_check_hint:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$d;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->c2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$d;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->b2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$d;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;

    sget v2, Lcom/kwai/videoeditor/R$string;->server_error:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$d;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->a2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$d;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;

    sget v2, Lcom/kwai/videoeditor/R$string;->please_refresh:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$d;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->c2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$d;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->e2(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$b;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$d;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$b;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "get scheme template error! "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SlidePlayActivity"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    nop

    return-void
.end method
