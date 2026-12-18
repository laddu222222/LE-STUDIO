.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper$getLoginListener$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper$getLoginListener$1;->invoke(Lxg4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVhumanFavoriteHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VhumanFavoriteHelper.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper$getLoginListener$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,341:1\n360#2,7:342\n*S KotlinDebug\n*F\n+ 1 VhumanFavoriteHelper.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper$getLoginListener$1$1\n*L\n95#1:342,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $pending:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper$getLoginListener$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper$getLoginListener$1$1;->$pending:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper$getLoginListener$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper$getLoginListener$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;->s(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "-1000"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper$getLoginListener$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;->s(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper$getLoginListener$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;->s(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper$getLoginListener$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper$getLoginListener$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;->n(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->y()Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper$getLoginListener$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;->t(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper$getLoginListener$1$1;->$pending:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper$getLoginListener$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;->L(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->k:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$a;->a(ZZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanFavoriteHelper;->x(Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;)V

    :cond_5
    :goto_2
    return-void
.end method
