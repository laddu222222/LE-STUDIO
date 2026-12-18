.class public final Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initEditText$initBase$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->q1(Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/EditText;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYBottomInputDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYBottomInputDialog.kt\ncom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initEditText$initBase$1\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,496:1\n37#2,2:497\n*S KotlinDebug\n*F\n+ 1 KYBottomInputDialog.kt\ncom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initEditText$initBase$1\n*L\n138#1:497,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initEditText$initBase$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initEditText$initBase$1;->invoke(Landroid/widget/EditText;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/EditText;)V
    .locals 3

    const-string v0, "inputEditText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initEditText$initBase$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->G1(Landroid/widget/EditText;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initEditText$initBase$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->f1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initEditText$initBase$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->f1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initEditText$initBase$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->d1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v2

    :goto_3
    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initEditText$initBase$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->d1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initEditText$initBase$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->e1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initEditText$initBase$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->e1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)Ljava/util/List;

    move-result-object v0

    new-array v1, v1, [Landroid/text/InputFilter;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    :cond_6
    return-void
.end method
