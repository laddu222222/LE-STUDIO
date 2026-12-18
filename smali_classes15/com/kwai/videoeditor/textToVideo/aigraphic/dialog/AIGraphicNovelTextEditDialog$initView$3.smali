.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;->Z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$3;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$3;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$3;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;->P0(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;)I

    move-result v1

    const/16 v2, 0x2f

    const/4 v3, 0x0

    const-string v4, "viewBinding"

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$3;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;->U0(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;)Lcom/kwai/videoeditor/textToVideo/databinding/DialogAiGraphicNovelTextEditBinding;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/databinding/DialogAiGraphicNovelTextEditBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Landroid/text/SpannableString;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$3;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;->P0(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;)I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$3;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget v6, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    invoke-static {v2, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v5, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v6, 0x11

    invoke-virtual {v1, v5, v2, p1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$3;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;->U0(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;)Lcom/kwai/videoeditor/textToVideo/databinding/DialogAiGraphicNovelTextEditBinding;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/databinding/DialogAiGraphicNovelTextEditBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$3;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;->P0(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$3;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;->U0(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;)Lcom/kwai/videoeditor/textToVideo/databinding/DialogAiGraphicNovelTextEditBinding;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_3
    iget-object p1, p1, Lcom/kwai/videoeditor/textToVideo/databinding/DialogAiGraphicNovelTextEditBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog$initView$3;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;->U0(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/AIGraphicNovelTextEditDialog;)Lcom/kwai/videoeditor/textToVideo/databinding/DialogAiGraphicNovelTextEditBinding;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, p1

    :goto_1
    iget-object p1, v3, Lcom/kwai/videoeditor/textToVideo/databinding/DialogAiGraphicNovelTextEditBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method
