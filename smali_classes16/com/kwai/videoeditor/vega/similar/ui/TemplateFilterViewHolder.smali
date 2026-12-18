.class public final Lcom/kwai/videoeditor/vega/similar/ui/TemplateFilterViewHolder;
.super Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public static final bindData$lambda$0(Lty9;ILcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/similar/ui/TemplateFilterViewHolder;Landroid/view/View;)V
    .locals 21

    invoke-interface/range {p0 .. p2}, Lty9;->d(ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->W:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$a;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "TemplateFilterDataSource"

    const-string v4, "filter"

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c0

    const/4 v11, 0x0

    move/from16 v2, p1

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$a;->b(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$a;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v12, Lsep;->a:Lsep;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v0

    check-cast v14, Landroid/app/Activity;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v13, "MV_CARD"

    const-string v17, "filter"

    const/16 v18, 0x0

    const/16 v19, 0x20

    const/16 v20, 0x0

    move-object/from16 v15, p2

    invoke-static/range {v12 .. v20}, Lsep;->z1(Lsep;Ljava/lang/String;Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic n(Lty9;ILcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/similar/ui/TemplateFilterViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/similar/ui/TemplateFilterViewHolder;->bindData$lambda$0(Lty9;ILcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/similar/ui/TemplateFilterViewHolder;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bindData(ILcom/kwai/videoeditor/vega/model/TemplateData;Lpy9;ILty9;Landroid/os/Bundle;)V
    .locals 1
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

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemBindListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundle"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p6}, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->bindData(ILcom/kwai/videoeditor/vega/model/TemplateData;Lpy9;ILty9;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->getItemPanel()Landroid/view/View;

    move-result-object p3

    new-instance p4, Lsym;

    invoke-direct {p4, p5, p1, p2, p0}, Lsym;-><init>(Lty9;ILcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/similar/ui/TemplateFilterViewHolder;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic bindData(ILkf9;Lpy9;ILty9;Landroid/os/Bundle;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/vega/similar/ui/TemplateFilterViewHolder;->bindData(ILcom/kwai/videoeditor/vega/model/TemplateData;Lpy9;ILty9;Landroid/os/Bundle;)V

    return-void
.end method
