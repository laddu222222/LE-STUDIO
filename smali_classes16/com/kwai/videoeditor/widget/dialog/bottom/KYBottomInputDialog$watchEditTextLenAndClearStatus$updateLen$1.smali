.class public final Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$watchEditTextLenAndClearStatus$updateLen$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->g2(Landroid/widget/EditText;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $inputView:Landroid/widget/EditText;

.field public final synthetic $lenTextView:Landroid/widget/TextView;

.field public final synthetic $maxLength:I

.field public final synthetic $originAlpha:F

.field public final synthetic $originTextColor:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/widget/EditText;ILcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;IF)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$watchEditTextLenAndClearStatus$updateLen$1;->$lenTextView:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$watchEditTextLenAndClearStatus$updateLen$1;->$inputView:Landroid/widget/EditText;

    iput p3, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$watchEditTextLenAndClearStatus$updateLen$1;->$maxLength:I

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$watchEditTextLenAndClearStatus$updateLen$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    iput p5, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$watchEditTextLenAndClearStatus$updateLen$1;->$originTextColor:I

    iput p6, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$watchEditTextLenAndClearStatus$updateLen$1;->$originAlpha:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$watchEditTextLenAndClearStatus$updateLen$1;->invoke()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$watchEditTextLenAndClearStatus$updateLen$1;->$lenTextView:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$watchEditTextLenAndClearStatus$updateLen$1;->$inputView:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$watchEditTextLenAndClearStatus$updateLen$1;->$maxLength:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$watchEditTextLenAndClearStatus$updateLen$1;->$inputView:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->length()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$watchEditTextLenAndClearStatus$updateLen$1;->$maxLength:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$watchEditTextLenAndClearStatus$updateLen$1;->$lenTextView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$watchEditTextLenAndClearStatus$updateLen$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_main:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$watchEditTextLenAndClearStatus$updateLen$1;->$lenTextView:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$watchEditTextLenAndClearStatus$updateLen$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->m1()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;->C()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$watchEditTextLenAndClearStatus$updateLen$1;->$lenTextView:Landroid/widget/TextView;

    iget v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$watchEditTextLenAndClearStatus$updateLen$1;->$originTextColor:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$watchEditTextLenAndClearStatus$updateLen$1;->$lenTextView:Landroid/widget/TextView;

    iget v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$watchEditTextLenAndClearStatus$updateLen$1;->$originAlpha:F

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$watchEditTextLenAndClearStatus$updateLen$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->m1()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;->c0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method
