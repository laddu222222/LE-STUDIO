.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->bindData(ILcom/kwai/lego/model/FeedData;Landroid/os/Bundle;ILqy9;Luy9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $bundle:Landroid/os/Bundle;

.field public final synthetic $data:Lcom/kwai/lego/model/FeedData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/lego/model/FeedData<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic $from:Ljava/lang/String;

.field public final synthetic $template:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/lego/model/FeedData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6;->$bundle:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6;->$from:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6;->$template:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6;->$data:Lcom/kwai/lego/model/FeedData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Ly0p;->a:Ly0p;

    invoke-virtual {v1}, Ly0p;->a()Ljava/util/Set;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6;->$bundle:Landroid/os/Bundle;

    const-string v4, "feed_group_id"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6;->$from:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x36059a58    # -2051253.0f

    if-eq v3, v4, :cond_3

    const v4, 0x32b09e

    if-eq v3, v4, :cond_2

    const v4, 0x54d31902

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "mv_rank"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_2
    const-string v3, "list"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getUserNegativeResponseTags()Lcom/kwai/videoeditor/utils/KSwitchUtils$UserNegativeResponse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils$UserNegativeResponse;->getFeed()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string v3, "search"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    :goto_0
    const/4 v2, 0x0

    :goto_1
    move-object v4, v2

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getUserNegativeResponseTags()Lcom/kwai/videoeditor/utils/KSwitchUtils$UserNegativeResponse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils$UserNegativeResponse;->getSearch()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :goto_2
    if-nez v4, :cond_6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_6
    new-instance v6, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6$showToast$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6;->$from:Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

    invoke-direct {v6, v2, v3}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6$showToast$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    sget v3, Lcom/kwai/videoeditor/R$string;->str_content_feedback:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "getString(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6$1;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6;->$template:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6;->$from:Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6;->$data:Lcom/kwai/lego/model/FeedData;

    move-object v5, v13

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;Ljava/lang/String;Lcom/kwai/lego/model/FeedData;)V

    const/16 v8, 0x18

    const/4 v9, 0x0

    move v5, v11

    move-object v6, v12

    move-object v7, v13

    invoke-static/range {v1 .. v9}, Ly0p;->c(Ly0p;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object v14, Lsep;->a:Lsep;

    iget-object v15, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6;->$template:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->getItemPanel()Landroid/view/View;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lsep;->B0(Lsep;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
