.class public final Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter$SearchRecoItemViewHolder;
.super Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchRecoItemViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public static final bindData$lambda$0(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter$SearchRecoItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter$SearchRecoItemViewHolder;->onRecoTemplateEntryClick(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter$SearchRecoItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter$SearchRecoItemViewHolder;->bindData$lambda$0(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter$SearchRecoItemViewHolder;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bindData(ILcom/kwai/videoeditor/vega/model/TemplateData;Lpy9;ILty9;Landroid/os/Bundle;)V
    .locals 8
    .param p2    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpy9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lty9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lpy9<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;I",
            "Lty9<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "itemBindListener"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "itemClickListener"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bundle"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p3, Lcom/kwai/videoeditor/R$id;->reco_template_rl:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p4, Lcom/kwai/videoeditor/R$id;->reco_template_iv:I

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p5, Lcom/kwai/videoeditor/R$id;->reco_template_title_tv:I

    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iget-object p5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p6, Lcom/kwai/videoeditor/R$id;->reco_template_desc_tv:I

    invoke-virtual {p5, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p6, La7k;

    invoke-direct {p6, p0}, La7k;-><init>(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter$SearchRecoItemViewHolder;)V

    invoke-virtual {p1, p6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p6, Lcom/kwai/videoeditor/R$drawable;->reco_template_aicut_icon:I

    invoke-virtual {p3, p6}, Landroid/widget/ImageView;->setImageResource(I)V

    sget p3, Lcom/kwai/videoeditor/R$string;->one_step_template:I

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(I)V

    sget p3, Lcom/kwai/videoeditor/R$id;->template_search_keyword:I

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getExtra(I)Ljava/lang/Object;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$string;->search_template_reco_subtitle:I

    const/4 p4, 0x1

    new-array p4, p4, [Ljava/lang/Object;

    const/4 p6, 0x0

    aput-object p2, p4, p6

    invoke-virtual {p1, p3, p4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "MV_ONE_CLICK_BTN"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic bindData(ILkf9;Lpy9;ILty9;Landroid/os/Bundle;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter$SearchRecoItemViewHolder;->bindData(ILcom/kwai/videoeditor/vega/model/TemplateData;Lpy9;ILty9;Landroid/os/Bundle;)V

    return-void
.end method

.method public final goOnStepTemplate(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V
    .locals 29

    move-object/from16 v0, p2

    sget-object v21, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    move-object/from16 v1, v21

    invoke-virtual/range {v21 .. v21}, Lcom/kwai/videoeditor/report/TaskIDManager;->o()Ljava/lang/String;

    move-result-object v3

    const-string v2, "search"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x1fffc

    const/16 v20, 0x0

    invoke-static/range {v1 .. v20}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v22, Ltkg;->a:Ltkg;

    invoke-virtual/range {v21 .. v21}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v21 .. v21}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v27, 0x8

    const/16 v28, 0x0

    move-object/from16 v23, p3

    invoke-static/range {v22 .. v28}, Ltkg;->e(Ltkg;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->template_search_keyword:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getExtra(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    sget v2, Lcom/kwai/videoeditor/R$id;->template_get_selection_tips:I

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getExtra(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :cond_1
    sget-object v4, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v6, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter$SearchRecoItemViewHolder$a;

    move-object/from16 v0, p1

    invoke-direct {v6, v0, v1, v3}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter$SearchRecoItemViewHolder$a;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x7c

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->q(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final onRecoTemplateEntryClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p0, v1, v0, p1}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter$SearchRecoItemViewHolder;->goOnStepTemplate(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V

    return-void
.end method
