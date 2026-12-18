.class public final Lcom/kwai/videoeditor/widget/MoreStateEditText$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/MoreStateEditText;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/MoreStateEditText;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/MoreStateEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/MoreStateEditText$c;->a:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    sget v1, Lcom/kwai/videoeditor/R$id;->menu_emphasize:I

    if-eq p2, v1, :cond_1

    return v0

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/MoreStateEditText$c;->a:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->getInputView()Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    invoke-virtual {p2}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    invoke-virtual {p2}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result p2

    invoke-static {v0, p2}, Lkotlin/ranges/g;->x(II)Lkotlin/ranges/IntRange;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/MoreStateEditText$c;->a:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->getOnEmphasize()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 8

    const/4 p1, 0x1

    if-nez p2, :cond_0

    return p1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const-string v1, "TEXT_CHOOSE_KEY_POINT"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    const/4 v0, 0x0

    sget v1, Lcom/kwai/videoeditor/R$id;->menu_emphasize:I

    sget v2, Lcom/kwai/videoeditor/R$string;->edit_style:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v0, v1, p1, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p2

    const/4 v0, 0x2

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
