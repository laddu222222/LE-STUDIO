.class public final Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$onBind$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Object;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.litecut.LiteEditorPreviewPresenter$onBind$2"
    f = "LiteEditorPreviewPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiteEditorPreviewPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiteEditorPreviewPresenter.kt\ncom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$onBind$2\n+ 2 RichText.kt\ncom/kwai/videoeditor/utils/RichTextKt\n*L\n1#1,143:1\n25#2,2:144\n42#2:146\n31#2,5:147\n27#2,2:152\n*S KotlinDebug\n*F\n+ 1 LiteEditorPreviewPresenter.kt\ncom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$onBind$2\n*L\n50#1:144,2\n52#1:146\n52#1:147,5\n50#1:152,2\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$onBind$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$onBind$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$onBind$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$onBind$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$onBind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$onBind$2;->invoke(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$onBind$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;->X3(Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;

    new-instance v1, Lanj;

    invoke-direct {v1}, Lanj;-><init>()V

    invoke-static {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;->U3(Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;)D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getSecondsText(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lanj;->b(Ljava/lang/CharSequence;)V

    const-string v2, "#ff8d8d8d"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Lanj;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-string v5, " / "

    invoke-virtual {v1, v5}, Lanj;->b(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;->Y3(Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;)D

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lanj;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lanj;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, Lanj;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Lanj;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v5, 0x21

    invoke-virtual {v0, v4, v2, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    invoke-virtual {v1}, Lanj;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;->W3(Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;)Landroid/widget/SeekBar;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;->U3(Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;)D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;->Y3(Lcom/kwai/videoeditor/litecut/LiteEditorPreviewPresenter;)D

    move-result-wide v2

    div-double/2addr v0, v2

    const/16 v2, 0x2710

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
