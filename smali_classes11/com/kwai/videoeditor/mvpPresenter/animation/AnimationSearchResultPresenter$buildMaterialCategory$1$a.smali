.class public final Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$buildMaterialCategory$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lypk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$buildMaterialCategory$1;->invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/animation/result/AnimationSearchListGridStylePresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/animation/result/AnimationSearchListGridStylePresenter;Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$buildMaterialCategory$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/animation/result/AnimationSearchListGridStylePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$buildMaterialCategory$1$a;->b:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$buildMaterialCategory$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/animation/result/AnimationSearchListGridStylePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$buildMaterialCategory$1$a;->b:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->u4()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1
.end method
