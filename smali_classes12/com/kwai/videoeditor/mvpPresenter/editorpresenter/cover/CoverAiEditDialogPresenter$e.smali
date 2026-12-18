.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter$e;
.super Ljava/lang/Object;

# interfaces
.implements Lhz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoverAiEditDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoverAiEditDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter$keyboardObserver$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,395:1\n252#2:396\n*S KotlinDebug\n*F\n+ 1 CoverAiEditDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter$keyboardObserver$1\n*L\n120#1:396\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H2()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;Z)V

    return-void
.end method

.method public o2()V
    .locals 0

    return-void
.end method

.method public v0(II)V
    .locals 3

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;

    const/4 v2, 0x0

    invoke-static {v1, v0, p2, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;->Y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;ZILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->isFocused()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->isFocused()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->isFocused()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move p2, v0

    :goto_0
    if-nez p2, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
