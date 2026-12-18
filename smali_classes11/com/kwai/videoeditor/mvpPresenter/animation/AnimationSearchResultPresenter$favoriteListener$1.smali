.class public final Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$favoriteListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lj37;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lj37<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$favoriteListener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
            ">;Z)V"
        }
    .end annotation

    const-string p2, "favoriteList"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$favoriteListener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$favoriteListener$1$onFavoriteChanged$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$favoriteListener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;

    const/4 p2, 0x0

    invoke-direct {v3, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$favoriteListener$1$onFavoriteChanged$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
