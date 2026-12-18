.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$assembleListView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->l4()V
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
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->m4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getList()Ljava/util/List;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<com.kwai.videoeditor.mvpModel.entity.materialpickmodel.IMaterialItem>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;

    invoke-static {v0, p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;I)Lek6;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;

    invoke-static {v0, p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;I)Lek6;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectGridPresenter$assembleListView$1;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;

    move-result-object p1

    return-object p1
.end method
