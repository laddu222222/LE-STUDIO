.class public final Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;->t4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTeleprompterEditPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeleprompterEditPresenter.kt\ncom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$attachEditLineStateListener$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,459:1\n254#2,2:460\n254#2,2:462\n*S KotlinDebug\n*F\n+ 1 TeleprompterEditPresenter.kt\ncom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$attachEditLineStateListener$1\n*L\n367#1:460,2\n369#1:462,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$b;->b:Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x8

    if-lez p1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$b;->b:Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$b;->b:Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$b;->b:Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;->n4(Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-lez p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-eqz v2, :cond_2

    move v0, v3

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const v0, 0x3c088889

    int-to-float v1, p1

    mul-float/2addr v1, v0

    new-instance v0, Landroid/text/SpannableStringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget p1, Lcom/kwai/videoeditor/R$string;->str_word:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v3, "\uff5c"

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$color;->black07:I

    invoke-static {v2, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {p1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x21

    invoke-virtual {v0, p1, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$b;->b:Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x3c

    int-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget v1, Lcom/kwai/videoeditor/R$string;->seconds:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    float-to-int v1, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget v1, Lcom/kwai/videoeditor/R$string;->minutes_key:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$b;->b:Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;->h4(Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;)Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$b;->b:Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;->i4(Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;)Lcom/kwai/videoeditor/textToVideo/teleprompter/view/BottomLineEditView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;->getBottomLine()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/view/BottomLineEditView;->setLineRanges(Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$b;->a:I

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$b;->b:Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;->i4(Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;)Lcom/kwai/videoeditor/textToVideo/teleprompter/view/BottomLineEditView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    :cond_1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$b;->b:Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;->h4(Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;)Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v3, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$b;->a:I

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v1, v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    :cond_3
    invoke-virtual {v2, v1, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;->updateContent(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$b;->b:Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;->h4(Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;)Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;->updateLinePointState(III)V

    :cond_5
    return-void
.end method
