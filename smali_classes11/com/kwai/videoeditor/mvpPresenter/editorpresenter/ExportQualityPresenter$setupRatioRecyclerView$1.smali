.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter$setupRatioRecyclerView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter;->g4(Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V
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
        "Lvfi;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter$setupRatioRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter;Lvfi;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionV2EpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionV2EpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter$setupRatioRecyclerView$1;->invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter;Lvfi;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionV2EpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionV2EpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter;Lvfi;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionV2EpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionV2EpoxyModel$a;Landroid/view/View;I)V
    .locals 7

    invoke-static {p4}, Lxw0;->b(Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionV2EpoxyModel;->isSelected()Z

    move-result p3

    if-nez p3, :cond_1

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionV2EpoxyModel;->setSelected(Z)V

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionV2EpoxyModel;->f()Lvfi;

    move-result-object p2

    invoke-virtual {p2}, Lvfi;->c()I

    move-result p2

    invoke-static {p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter;I)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object p0, Lvt6;->a:Lvt6;

    invoke-virtual {p1}, Lvfi;->c()I

    move-result p1

    invoke-virtual {p0, p1}, Lvt6;->d(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "scale_item"

    invoke-static {p1, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "SIZE_SCALE"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final invoke(ILvfi;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lvfi;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string p1, "itemBean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionV2EpoxyModel_;

    invoke-virtual {p2}, Lvfi;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter$setupRatioRecyclerView$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter$setupRatioRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter$setupRatioRecyclerView$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter;)V

    invoke-direct {p1, v0, p2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionV2EpoxyModel_;-><init>(Ljava/lang/String;Lvfi;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter$setupRatioRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter;

    new-instance v1, Ltt6;

    invoke-direct {v1, v0, p2}, Ltt6;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter;Lvfi;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionV2EpoxyModel_;->g(Lygg;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionV2EpoxyModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lvfi;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter$setupRatioRecyclerView$1;->invoke(ILvfi;)Lek6;

    move-result-object p1

    return-object p1
.end method
