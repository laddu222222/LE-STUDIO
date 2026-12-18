.class public final Lgv0;
.super Ljava/lang/Object;

# interfaces
.implements Lrr9;


# annotations
.annotation build Lcom/smile/gifshow/annotation/utils/KwaiAptGenerated;
    value = {
        "com.smile.gifshow.annotation.inject.processing.InjectorProcessor"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrr9<",
        "Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;

    invoke-virtual {p0, p1}, Lgv0;->g(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;

    invoke-virtual {p0, p1, p2}, Lgv0;->e(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lgv0;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lgv0;->h()V

    :cond_0
    iget-object v0, p0, Lgv0;->b:Ljava/util/Set;

    return-object v0
.end method

.method public final d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lgv0;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lgv0;->f()V

    :cond_0
    iget-object v0, p0, Lgv0;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;Ljava/lang/Object;)V
    .locals 3

    const-class v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    const-string v1, "back_press_listeners"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    iput-object v1, p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->b:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "backPressListeners \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-string v1, "CURRENT_DIALOG_TYPE"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw8f;

    if-eqz v1, :cond_2

    iput-object v1, p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->g:Lw8f;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "dialogType \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const-string v1, "DISMISS_ACTION"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv8f;

    if-eqz v1, :cond_4

    iput-object v1, p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->i:Lv8f;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "dismissAction \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    const-string v1, "editor_activity_view_model"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v1, :cond_6

    iput-object v1, p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "editorActivityViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    invoke-static {p2, v0}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p2, v0}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_8

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "editorDialog \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_4
    const-class v0, Ljava/util/HashMap;

    invoke-static {p2, v0}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v0, Ljava/util/HashMap;

    invoke-static {p2, v0}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_a

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->k:Ljava/util/HashMap;

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "favoriteRecentlyManagers \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_5
    const-string v0, "material_search_view_model"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw8f;

    if-eqz v0, :cond_c

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->j:Lw8f;

    goto :goto_6

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "materialSearchViewModelFlow \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    :goto_6
    const-string v0, "ON_ITEM_CLICK"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_e

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->d:Lkotlin/jvm/functions/Function3;

    goto :goto_7

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "onItemClick \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_7
    const-string v0, "ON_RESOURCE_READY"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_10

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->e:Lkotlin/jvm/functions/Function3;

    goto :goto_8

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "onResourceReady \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_8
    const-string v0, "ON_VISIBILITY_STATE_CHANGED"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_12

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->f:Lkotlin/jvm/functions/Function3;

    goto :goto_9

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "onVisibilityStateChanged \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    :goto_9
    const-string v0, "CURRENT_SEARCH_STATE"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw8f;

    if-eqz p2, :cond_14

    iput-object p2, p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->h:Lw8f;

    goto :goto_a

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "searchState \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    :goto_a
    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lgv0;->a:Ljava/util/Set;

    const-string v1, "back_press_listeners"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgv0;->a:Ljava/util/Set;

    const-string v1, "CURRENT_DIALOG_TYPE"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgv0;->a:Ljava/util/Set;

    const-string v1, "DISMISS_ACTION"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgv0;->a:Ljava/util/Set;

    const-string v1, "editor_activity_view_model"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgv0;->a:Ljava/util/Set;

    const-string v1, "material_search_view_model"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgv0;->a:Ljava/util/Set;

    const-string v1, "ON_ITEM_CLICK"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgv0;->a:Ljava/util/Set;

    const-string v1, "ON_RESOURCE_READY"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgv0;->a:Ljava/util/Set;

    const-string v1, "ON_VISIBILITY_STATE_CHANGED"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgv0;->a:Ljava/util/Set;

    const-string v1, "CURRENT_SEARCH_STATE"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->b:Ljava/util/ArrayList;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->g:Lw8f;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->i:Lv8f;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->j:Lw8f;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->d:Lkotlin/jvm/functions/Function3;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->e:Lkotlin/jvm/functions/Function3;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->f:Lkotlin/jvm/functions/Function3;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->h:Lw8f;

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lgv0;->b:Ljava/util/Set;

    const-class v1, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgv0;->b:Ljava/util/Set;

    const-class v1, Ljava/util/HashMap;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
