.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;->m4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$d$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIEraseDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIEraseDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$initView$3$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,347:1\n254#2,2:348\n254#2,2:350\n254#2,2:352\n254#2,2:354\n*S KotlinDebug\n*F\n+ 1 AIEraseDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$initView$3$1\n*L\n176#1:348,2\n177#1:350,2\n181#1:352,2\n182#1:354,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lrlm;IZ)V
    .locals 2

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$a;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$TabType;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;->x0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$TabType;)V

    :cond_1
    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$d$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    const/16 p3, 0x8

    const/4 v0, 0x0

    const-string v1, "getRoot(...)"

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;)Lcom/kwai/videoeditor/editor/databinding/DialogAiEraseBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/DialogAiEraseBinding;->b:Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseAutoBinding;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseAutoBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;)Lcom/kwai/videoeditor/editor/databinding/DialogAiEraseBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/DialogAiEraseBinding;->d:Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseCustomBinding;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseCustomBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;)Lcom/kwai/videoeditor/editor/databinding/DialogAiEraseBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/DialogAiEraseBinding;->b:Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseAutoBinding;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseAutoBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;)Lcom/kwai/videoeditor/editor/databinding/DialogAiEraseBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/DialogAiEraseBinding;->d:Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseCustomBinding;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editor/databinding/LayoutAiEraseCustomBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method
