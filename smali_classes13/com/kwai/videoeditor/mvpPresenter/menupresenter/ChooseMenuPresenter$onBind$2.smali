.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter$onBind$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter$onBind$2;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDrawerClosed(Landroid/view/View;)V
    .locals 2

    const-string v0, "drawerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter$onBind$2;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter;->e4()Landroid/widget/RadioButton;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {}, Ltag;->d()Ltag;

    move-result-object p1

    const-string v1, "key.menus.style"

    invoke-virtual {p1, v1, v0}, Ltag;->o(Ljava/lang/String;Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter$onBind$2;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->isSingleRowMenu()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter$onBind$2;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setSingleRowMenu(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter$onBind$2;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuBloc()Lcom/kwai/videoeditor/menu/e;

    move-result-object p1

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/menu/e;->z(I)V

    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "target_toolbar_type"

    if-eqz v0, :cond_2

    const-string v0, "single"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "double"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v0, "edit_toolbar_choose_click"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onDrawerOpened(Landroid/view/View;)V
    .locals 2

    const-string v0, "drawerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "edit_toolbar_choose_win_pop_show"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter$onBind$2;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->isSingleRowMenu()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter$onBind$2;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter;->a4()Landroid/widget/RadioButton;

    move-result-object v0

    if-eqz v0, :cond_1

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter$onBind$2;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter;->e4()Landroid/widget/RadioButton;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/RadioButton;->setChecked(Z)V

    :cond_2
    return-void
.end method

.method public onDrawerSlide(Landroid/view/View;F)V
    .locals 0

    const-string p2, "drawerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onDrawerStateChanged(I)V
    .locals 0

    return-void
.end method
