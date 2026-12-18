.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$showTemplateHotListDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->showTemplateHotListDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$showTemplateHotListDialog$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Ljava/lang/Boolean;
    .locals 7

    const-string p1, "view"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/kwai/videoeditor/vega/search/HotWordItem;

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$showTemplateHotListDialog$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;

    check-cast p2, Lcom/kwai/videoeditor/vega/search/HotWordItem;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getHotTemplates()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    move-object v1, p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getTabType()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->jumpToHotTemplateSlide$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$showTemplateHotListDialog$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;->access$getTemplateHotListDialog$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;)Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    check-cast p3, Landroid/view/View;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter$showTemplateHotListDialog$2;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
