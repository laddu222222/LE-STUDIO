.class public final Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->g1(Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 KYBottomCommonDialog.kt\ncom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog\n*L\n1#1,384:1\n69#2:385\n253#2,2:395\n253#2,2:398\n70#2:401\n184#3,9:386\n194#3:397\n196#3:400\n*S KotlinDebug\n*F\n+ 1 KYBottomCommonDialog.kt\ncom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog\n*L\n192#1:395,2\n194#1:398,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;

.field public final synthetic c:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$e;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$e;->b:Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$e;->c:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$e;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$e;->a:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLineCount()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineTop(I)I

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$e;->a:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result p2

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$e;->a:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result p3

    add-int/2addr p2, p3

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$e;->a:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getScrollY()I

    move-result p2

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$e;->a:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getHeight()I

    move-result p3

    add-int/2addr p2, p3

    const/16 p3, 0x8

    const-string p4, "contentMaskView"

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$e;->b:Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->c:Landroid/view/View;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$e;->b:Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/BottomCommonDialogLayoutBinding;->c:Landroid/view/View;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$e;->c:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    invoke-static {p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->e1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
