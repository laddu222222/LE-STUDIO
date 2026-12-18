.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$initListeners$2$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$initListeners$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

.field public final synthetic b:Li44;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Li44;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$initListeners$2$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$initListeners$2$1$a;->b:Li44;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxfo;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxfo;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$initListeners$2$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    invoke-virtual {p1}, Lxfo;->c()Lkio;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->x4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;Lkio;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$initListeners$2$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Lkio;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkio;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$initListeners$2$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig$Companion;->getSPECIAL_TRANSITION_ID_LIST()Ljava/util/List;

    move-result-object v0

    const v1, 0x186a0

    add-int/2addr v1, p1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Lkio;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkio;->d(Ljava/lang/Integer;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "last transitionType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " current transitionType:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Lkio;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkio;->a()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoEffectSearchPagePresenter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$initListeners$2$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Lkio;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkio;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$initListeners$2$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$initListeners$2$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->e()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxfo;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionMaterialSearchPagePresenter$initListeners$2$1$a;->a(Lxfo;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
