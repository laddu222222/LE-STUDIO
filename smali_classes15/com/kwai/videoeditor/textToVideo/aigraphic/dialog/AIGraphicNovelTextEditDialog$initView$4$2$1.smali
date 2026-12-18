.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$4$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$4$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$4$2$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/textLibrary/model/TextChangeBean;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aigraphic.dialog.AIGraphicNovelTextEditDialog$initView$4$2$1"
    f = "AIGraphicNovelTextEditDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$4$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$4$2$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$4$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$4$2$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$4$2$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$4$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/textLibrary/model/TextChangeBean;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/textLibrary/model/TextChangeBean;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$4$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$4$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$4$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/textLibrary/model/TextChangeBean;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$4$2$1;->invoke(Lcom/kwai/textLibrary/model/TextChangeBean;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$4$2$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$4$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/textLibrary/model/TextChangeBean;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$4$2$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;->U0(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;)Lcom/kwai/videoeditor/textToVideo/databinding/DialogAiGraphicNovelTextEditBinding;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "viewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/databinding/DialogAiGraphicNovelTextEditBinding;->h:Landroid/widget/EditText;

    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/TextChangeBean;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$4$2$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;->U0(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;)Lcom/kwai/videoeditor/textToVideo/databinding/DialogAiGraphicNovelTextEditBinding;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/databinding/DialogAiGraphicNovelTextEditBinding;->h:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$4$2$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;->U0(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;)Lcom/kwai/videoeditor/textToVideo/databinding/DialogAiGraphicNovelTextEditBinding;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    iget-object v1, v1, Lcom/kwai/videoeditor/textToVideo/databinding/DialogAiGraphicNovelTextEditBinding;->h:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/TextChangeBean;->getSource()Lcom/kwai/textLibrary/model/TextSource;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$4$2$1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    sget-object v0, Ljhn;->a:Ljhn;

    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/TextChangeBean;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/TextChangeBean;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/TextChangeBean;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Ljhn;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
