.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function4;Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/AddItemModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/AddItemModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanLisHelperV3$a;->c(Lkotlin/jvm/functions/Function4;Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/AddItemModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/AddItemModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function4;Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/AddItemModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/AddItemModel$a;Landroid/view/View;I)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p6, p3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    :cond_0
    sget-object p0, La6q;->a:La6q;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCategoryName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, La6q;->j(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function4;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/AddItemModel_;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "-",
            "Landroid/view/View;",
            "-",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/AddItemModel_;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "itemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_VIRTUAL_HUMAN_CUSTOM_ADD_ITEM:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v0}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/AddItemModel_;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/AddItemModel_;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/AddItemModel_;->q(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/AddItemModel_;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/AddItemModel_;->q(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/AddItemModel_;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/AddItemModel_;->A(Z)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/AddItemModel_;

    move-result-object v1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/AddItemModel_;->B(Z)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/AddItemModel_;

    move-result-object v0

    new-instance v1, Lgip;

    invoke-direct {v1, p4, p2, p1, p3}, Lgip;-><init>(Lkotlin/jvm/functions/Function4;Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/AddItemModel_;->k(Lygg;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/epoxymodel/AddItemModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
