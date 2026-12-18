.class public final Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$onEditTextInputCompleted$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/widget/EditText;",
        "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$onEditTextInputCompleted$1;->this$0:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/widget/EditText;

    check-cast p2, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$onEditTextInputCompleted$1;->invoke(Landroid/widget/EditText;Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/EditText;Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;)V
    .locals 4

    const-string v0, "editText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$onEditTextInputCompleted$1;->this$0:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->setSelected(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->setSelected(Z)V

    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$onEditTextInputCompleted$1;->this$0:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->isSelected()Z

    move-result v2

    invoke-static {v1, p1, v2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->o(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;Landroid/widget/TextView;Z)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->setCellContent(Ljava/lang/String;)V

    return-void
.end method
