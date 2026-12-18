.class public final Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initEditText$1;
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
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYBottomInputDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYBottomInputDialog.kt\ncom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initEditText$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,496:1\n253#2,2:497\n*S KotlinDebug\n*F\n+ 1 KYBottomInputDialog.kt\ncom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initEditText$1\n*L\n164#1:497,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $inputBinding:Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleInputLayoutBinding;

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleInputLayoutBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initEditText$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initEditText$1;->$inputBinding:Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleInputLayoutBinding;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initEditText$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initEditText$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->i1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$initEditText$1;->$inputBinding:Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleInputLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogSingleInputLayoutBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "ivInputClear"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
