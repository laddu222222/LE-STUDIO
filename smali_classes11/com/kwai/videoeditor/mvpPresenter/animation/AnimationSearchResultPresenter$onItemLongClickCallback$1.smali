.class public final Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$onItemLongClickCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$onItemLongClickCallback$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/lang/Boolean;
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$onItemLongClickCallback$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)Z

    move-result p1

    if-eqz p1, :cond_2

    instance-of p1, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$onItemLongClickCallback$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->j()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$onItemLongClickCallback$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->u4()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;

    :cond_1
    if-eqz v1, :cond_2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager;->z(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)V

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$onItemLongClickCallback$1;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
