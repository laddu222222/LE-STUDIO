.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$createCustomizePagingCategory$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$createCustomizePagingCategory$1;->invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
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
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $this_apply:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/CustomPagingGridLayoutPresenter;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/CustomPagingGridLayoutPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$createCustomizePagingCategory$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$createCustomizePagingCategory$1$1$1;->$this_apply:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/CustomPagingGridLayoutPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/lang/Object;
    .locals 3

    const-string p1, "itemBean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;->getResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->isDigitalHumanAddItem()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3;->x:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$createCustomizePagingCategory$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$createCustomizePagingCategory$1$1$1;->$this_apply:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/CustomPagingGridLayoutPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper;->h:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$a;->c()Lkotlin/jvm/functions/Function4;

    move-result-object v2

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3$a;->b(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function4;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/AddItemModel_;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$createCustomizePagingCategory$1$1$1;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
