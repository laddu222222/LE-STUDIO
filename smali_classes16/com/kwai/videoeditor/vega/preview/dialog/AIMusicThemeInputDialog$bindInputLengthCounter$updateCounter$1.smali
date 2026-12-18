.class public final Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$bindInputLengthCounter$updateCounter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->x2()V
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
.field public final synthetic $editText:Landroid/widget/EditText;

.field public final synthetic $maxLength:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Landroid/widget/EditText;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$bindInputLengthCounter$updateCounter$1;->this$0:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$bindInputLengthCounter$updateCounter$1;->$editText:Landroid/widget/EditText;

    iput p3, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$bindInputLengthCounter$updateCounter$1;->$maxLength:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$bindInputLengthCounter$updateCounter$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$bindInputLengthCounter$updateCounter$1;->this$0:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->v2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$bindInputLengthCounter$updateCounter$1;->$editText:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$bindInputLengthCounter$updateCounter$1;->$maxLength:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$bindInputLengthCounter$updateCounter$1;->this$0:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$bindInputLengthCounter$updateCounter$1;->$editText:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->w2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Z)V

    return-void
.end method
