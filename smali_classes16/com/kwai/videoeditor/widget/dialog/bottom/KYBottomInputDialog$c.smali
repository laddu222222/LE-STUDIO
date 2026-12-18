.class public final Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->n1(Landroid/view/ViewGroup;Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$3\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 4 KYBottomInputDialog.kt\ncom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog\n*L\n1#1,97:1\n78#2:98\n71#3:99\n261#4,6:100\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$c;->a:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$c;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$c;->a:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    invoke-static {p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->g1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$c;->b:Landroid/view/View;

    if-eqz p1, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$c;->b:Landroid/view/View;

    if-eqz p1, :cond_1

    const p2, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    :goto_0
    return-void
.end method
