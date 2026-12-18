.class public final Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lu5i;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "character_line_activity_view_model"
    .end annotation
.end field

.field public c:Lcrh;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_draft_editor"
    .end annotation
.end field

.field public d:Landroid/view/View;

.field public e:Ln89;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$newLoadingWordList$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$newLoadingWordList$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->f:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;)Ln89;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->e:Ln89;

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->Z3()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->d:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;Ln89;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->e:Ln89;

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 1

    invoke-static {p0}, Lu5i$a;->i(Lu5i;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->a4()Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->v()V

    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public final Y3()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->b:Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final a4()Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "playletDetectManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b4()Lcrh;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->c:Lcrh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "playletEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->Y3()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->Q()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->a4()Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter$b;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->w(Lkqh;)V

    return-void
.end method

.method public d()V
    .locals 4

    invoke-static {p0}, Lu5i$a;->e(Lu5i;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->a4()Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->r(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->d:Landroid/view/View;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Llqh;

    invoke-direct {p1}, Llqh;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Llqh;

    invoke-direct {p1}, Llqh;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public l1()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->h(Lu5i;)V

    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->c4()V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->e:Ln89;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ln89;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->e:Ln89;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletDetectPresenter;->a4()Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->t()V

    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method
