.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Leig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->Y3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewOneStepTemplateListOptPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewOneStepTemplateListOptPresenter.kt\ncom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$assembleListView$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,272:1\n1557#2:273\n1628#2,3:274\n*S KotlinDebug\n*F\n+ 1 NewOneStepTemplateListOptPresenter.kt\ncom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$assembleListView$3\n*L\n177#1:273\n177#1:274,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$b;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "noRepeatItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$b;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->Z3()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$b;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->g4()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter$b;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->Z3()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v3, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_3

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->W3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->W3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->getCategoryName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "category"

    invoke-interface {v8, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "index"

    invoke-interface {v8, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v4, "mv_id"

    invoke-interface {v8, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->getLlsid()Ljava/lang/String;

    move-result-object v2

    const-string v4, "llsid"

    invoke-interface {v8, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->getAllTag()Ljava/lang/String;

    move-result-object v2

    const-string v4, "final_aggr_type"

    invoke-interface {v8, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->getExpTag()Ljava/lang/String;

    move-result-object v2

    const-string v4, "exp_tag"

    invoke-interface {v8, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->isVipMv()Ljava/lang/String;

    move-result-object v2

    const-string v3, "is_vip_mv"

    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/NewOneStepTemplateListOptPresenter;->i4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v13, 0x0

    const-string v7, "MV_CARD"

    invoke-static/range {v6 .. v13}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    return-void
.end method
