.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$assembleListView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;->l4(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lme/dkzwm/widget/srl/SmoothRefreshLayout;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/ky/library/recycler/pagelist/PageStateHelper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$assembleListView$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p3, Lcom/ky/library/recycler/pagelist/PageStateHelper;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$assembleListView$2;->invoke(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ky/library/recycler/pagelist/PageStateHelper;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ky/library/recycler/pagelist/PageStateHelper;)V
    .locals 4

    const-string p1, "recyclerView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pageStateHelper"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$assembleListView$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;)Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$assembleListView$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$b;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "pageStateRootView"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;->o4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;->o4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;->o4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;->n()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, p2, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$b;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;)Lkotlin/jvm/functions/Function0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$b;->f(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter;)Lkotlin/jvm/functions/Function0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectSearchPresenter$b;->g(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3, p1}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->h(Lksg;)V

    :cond_1
    return-void
.end method
