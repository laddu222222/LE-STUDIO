.class public abstract Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/VHBatchEditTextViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:D
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public f:Lpr5;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/VHBatchEditTextViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/VHBatchEditTextViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VM"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->a:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/VHBatchEditTextViewModel;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->d:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1;

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;Landroid/view/View;Z)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;Landroid/view/View;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;->g()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p4

    const/4 v1, 0x1

    invoke-virtual {p4, v1}, Landroid/widget/EditText;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;->g()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;->g()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p4, p0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->f:Lpr5;

    if-eqz p0, :cond_2

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p2, v0}, Lpr5;->b(Landroid/view/View;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;->g()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelected(Z)V

    iget-object p0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->f:Lpr5;

    if-eqz p0, :cond_2

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p2, v0}, Lpr5;->a(Landroid/view/View;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;I)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EditTextItemEpoxyModel bind :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->a:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->a:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BatchEditText"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;->g()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->a:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;->f()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->a:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    invoke-static {v1, v2}, Lc6q;->b(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->a:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;->clone()Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;->g()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$id;->text_asset_item_info:I

    invoke-virtual {v1, v2, v0}, Landroid/widget/EditText;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;->g()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v1

    new-instance v2, Lqr5;

    invoke-direct {v2, p1, p0, v0}, Lqr5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;->g()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;->g()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;->g()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;->g()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->edit_text_item:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final h()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->e:D

    return-wide v0
.end method

.method public final i()Lpr5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->f:Lpr5;

    return-object v0
.end method

.method public final j()Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->a:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VHumanTextEditItemInfo;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/VHBatchEditTextViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/viewmodel/VHBatchEditTextViewModel;

    return-object v0
.end method

.method public final m(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->e:D

    return-void
.end method

.method public final n(Lpr5;)V
    .locals 0
    .param p1    # Lpr5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->f:Lpr5;

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->c:Ljava/lang/String;

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->d:Ljava/lang/String;

    return-void
.end method

.method public q(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;->g()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->g:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$textWatcher$1;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;->g()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->q(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel;->q(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/EditTextItemEpoxyModel$a;)V

    return-void
.end method
