.class public final Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$d;->a:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 12

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$d;->a:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->m4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$d;->a:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->O4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    new-instance v11, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceText;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->l4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->i4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)I

    move-result v5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v7, Lcom/kwai/videoeditor/R$string;->vega_preview_edit_text:I

    invoke-virtual {v3, v7}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceText;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->r4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;->g(Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->r4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;->i(Z)V

    :cond_2
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    const/16 v2, 0xc8

    if-lt v0, v2, :cond_5

    sget v0, Lcom/kwai/videoeditor/R$string;->str_input_size_limit:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$d;->a:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->n4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0xc7

    invoke-interface {p1, v3, v1}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$d;->a:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->n4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$d;->a:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->n4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v3

    :cond_4
    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setSelection(I)V

    :cond_5
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$d;->a:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->k4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getTextType()Lcom/kwai/videoeditor/proto/kn/TextType;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    sget-object p3, Lcom/kwai/videoeditor/proto/kn/TextType$PRESET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TextType$PRESET;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltsl;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-lez p4, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$string;->only_support_english_numbers:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_1
    return-void
.end method
