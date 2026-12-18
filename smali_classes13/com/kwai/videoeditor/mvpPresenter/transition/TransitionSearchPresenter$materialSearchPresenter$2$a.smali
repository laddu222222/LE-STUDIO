.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$materialSearchPresenter$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lypk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$materialSearchPresenter$2;->invoke()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$materialSearchPresenter$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$materialSearchPresenter$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;)Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
