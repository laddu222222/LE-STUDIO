.class public final Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;
.super Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lkf9;",
        ">",
        "Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MvGuideItemViewHolder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final guideIcon:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final guideIconText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final guideTitle:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;->Companion:Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->guide_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;->guideTitle:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->guide_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;->guideIcon:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->guide_icon_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;->guideIconText:Landroid/widget/TextView;

    return-void
.end method

.method public static final bindData$lambda$0(Lty9;ILkf9;Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;Landroid/app/Activity;Landroid/view/View;)V
    .locals 30

    invoke-static/range {p5 .. p5}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface/range {p0 .. p2}, Lty9;->d(ILjava/lang/Object;)V

    sget-object v0, Lffp;->a:Lffp;

    move-object/from16 v1, p2

    check-cast v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p3

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2, v3}, Lffp;->d(Ljava/lang/String;Landroid/view/View;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "guide item onClick, id is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    check-cast v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", keyWork is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKeyword()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MvGuideItemViewHolder"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v3, "-2147483641"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v5, Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder$b;

    move-object/from16 v0, p4

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder$b;-><init>(Landroid/app/Activity;)V

    const/16 v6, 0x7c

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object/from16 v4, p4

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->q(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object/from16 v0, p4

    sget-object v10, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getExtraMap()Ljava/util/Map;

    move-result-object v3

    const-string v4, "feed_guide_from"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, "mv_one_feed_list"

    :cond_3
    move-object v11, v3

    invoke-virtual {v10}, Lcom/kwai/videoeditor/report/TaskIDManager;->o()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x1fffc

    const/16 v29, 0x0

    invoke-static/range {v10 .. v29}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v6, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher;->a:Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKeyword()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getQuery()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_0

    :cond_4
    move-object v8, v2

    :goto_0
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const/4 v13, 0x0

    move-object/from16 v7, p4

    invoke-static/range {v6 .. v13}, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;->g(Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static synthetic l(Lty9;ILkf9;Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;->bindData$lambda$0(Lty9;ILkf9;Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bindData(ILkf9;Lpy9;ILty9;Landroid/os/Bundle;)V
    .locals 6
    .param p2    # Lkf9;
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
            "(ITT;",
            "Lpy9<",
            "TT;>;I",
            "Lty9<",
            "TT;>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const-string p4, "data"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "itemBindListener"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "itemClickListener"

    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "bundle"

    invoke-static {p6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p3, p2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p3, :cond_7

    move-object p3, p2

    check-cast p3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object p4

    const-string p6, "-2147483641"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_0

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;->guideTitle:Landroid/widget/TextView;

    sget p4, Lcom/kwai/videoeditor/R$string;->text_to_video:I

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(I)V

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;->guideIcon:Landroid/widget/ImageView;

    sget p4, Lcom/kwai/videoeditor/R$drawable;->ttv_mv_guide_icon:I

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;->guideIconText:Landroid/widget/TextView;

    sget p4, Lcom/kwai/videoeditor/R$string;->ttv_mv_guide_title:I

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_4

    :cond_0
    const-string p6, "-2147483640"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;->guideTitle:Landroid/widget/TextView;

    sget p4, Lcom/kwai/videoeditor/R$string;->highlight_mv:I

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(I)V

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;->guideIcon:Landroid/widget/ImageView;

    sget p4, Lcom/kwai/videoeditor/R$drawable;->game_mv_guide_icon:I

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;->guideIconText:Landroid/widget/TextView;

    sget p4, Lcom/kwai/videoeditor/R$string;->game_mv_guide_title:I

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_4

    :cond_1
    invoke-virtual {p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKeyword()Ljava/lang/String;

    move-result-object p4

    const/4 p6, 0x0

    const/4 v0, 0x1

    if-eqz p4, :cond_3

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_2

    goto :goto_0

    :cond_2
    move p4, p6

    goto :goto_1

    :cond_3
    :goto_0
    move p4, v0

    :goto_1
    if-eqz p4, :cond_4

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;->guideIconText:Landroid/widget/TextView;

    sget p4, Lcom/kwai/videoeditor/R$string;->one_step_mv_guide_title:I

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :cond_4
    iget-object p4, p0, Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;->guideIconText:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->one_step_mv_guide_title_with_keyword:I

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKeyword()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_5

    move-object v4, v5

    :cond_5
    aput-object v4, v3, p6

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKeyword()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_6

    goto :goto_2

    :cond_6
    move-object v5, p3

    :goto_2
    aput-object v5, v3, v0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object p3, p0, Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;->guideIcon:Landroid/widget/ImageView;

    sget p4, Lcom/kwai/videoeditor/R$drawable;->one_step_guide_icon:I

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;->guideTitle:Landroid/widget/TextView;

    sget p4, Lcom/kwai/videoeditor/R$string;->one_step_template:I

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(I)V

    :goto_4
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string p4, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    check-cast v5, Landroid/app/Activity;

    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p4, Lsef;

    move-object v0, p4

    move-object v1, p5

    move v2, p1

    move-object v3, p2

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lsef;-><init>(Lty9;ILkf9;Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;Landroid/app/Activity;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void
.end method
