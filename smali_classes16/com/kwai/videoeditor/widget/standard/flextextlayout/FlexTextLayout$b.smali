.class public final Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->setViewListener(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 FlexTextLayout.kt\ncom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 4 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$2\n*L\n1#1,97:1\n322#2,20:98\n71#3:118\n77#4:119\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

.field public final synthetic b:I

.field public final synthetic c:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;ILandroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$b;->a:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$b;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$b;->c:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$b;->a:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->i(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)Ljava/util/ArrayList;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$b;->b:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getEditType()I

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$b;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-le v0, v3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$b;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "0"

    invoke-static {v0, v6, v2, v4, v5}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1, v2, v3, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_0
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$b;->a:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->i(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)Ljava/util/ArrayList;

    move-result-object p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$b;->b:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->setCellContent(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$b;->a:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->i(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)Ljava/util/ArrayList;

    move-result-object p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$b;->b:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->setSelected(Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$b;->a:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->g(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$b;->a:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->i(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)Ljava/util/ArrayList;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$b;->b:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->setCellContent(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$b;->a:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->i(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)Ljava/util/ArrayList;

    move-result-object p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$b;->b:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->setSelected(Z)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$b;->a:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$b;->c:Landroid/widget/EditText;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->i(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)Ljava/util/ArrayList;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$b;->b:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->isSelected()Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->o(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;Landroid/widget/TextView;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$b;->a:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->k(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$b;->a:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->i(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
