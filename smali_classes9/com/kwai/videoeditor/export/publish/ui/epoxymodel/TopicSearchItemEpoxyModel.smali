.class public abstract Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTopicSearchItemEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TopicSearchItemEpoxyModel.kt\ncom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,84:1\n254#2,2:85\n254#2,2:87\n254#2,2:89\n*S KotlinDebug\n*F\n+ 1 TopicSearchItemEpoxyModel.kt\ncom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel\n*L\n47#1:85,2\n50#1:87,2\n54#1:89,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel;->e(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel;->e(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel;->e(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel$a;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel$a;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel;->a:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getKeyWorld()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel$a;->h()Landroid/widget/TextView;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel;->a:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getKeyWorld()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel;->a:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getViewCount()J

    move-result-wide v5

    goto :goto_3

    :cond_4
    move-wide v5, v3

    :goto_3
    cmp-long v0, v5, v3

    if-lez v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel$a;->g()Landroid/widget/TextView;

    move-result-object v0

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget v3, Lcom/kwai/videoeditor/R$string;->str_used_times_string:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v1, [Ljava/lang/Object;

    sget-object v7, Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils;

    invoke-virtual {v7, v5, v6}, Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils;->f(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel$a;->h()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel$a;->h()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->invalidate()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel;->b:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel;->a:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->isHot()Z

    move-result v0

    if-ne v0, v1, :cond_6

    move v0, v1

    goto :goto_4

    :cond_6
    move v0, v2

    :goto_4
    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel;->a:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getTopicIcon()Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    if-eqz v0, :cond_8

    array-length v0, v0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_5

    :cond_7
    move v0, v2

    :goto_5
    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_8

    move v0, v1

    goto :goto_6

    :cond_8
    move v0, v2

    :goto_6
    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_publish_tag_hot:I

    const/16 v1, 0xe

    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {p1, v0, v2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindResId(III)V

    goto :goto_9

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel;->a:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getTopicIcon()Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    if-eqz v0, :cond_b

    array-length v0, v0

    if-nez v0, :cond_a

    move v0, v1

    goto :goto_7

    :cond_a
    move v0, v2

    :goto_7
    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_b

    goto :goto_8

    :cond_b
    move v1, v2

    :goto_8
    if-eqz v1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel;->a:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getTopicIcon()Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    if-nez v0, :cond_d

    :cond_c
    new-array v0, v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    :cond_d
    invoke-virtual {p1, v0, p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;)V

    :cond_e
    :goto_9
    return-void
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel;->b:Z

    return v0
.end method

.method public final g()Lcom/kwai/videoeditor/export/publish/entity/TopicItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel;->a:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    return-object v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->share_topic_history_item_v2:I

    return v0
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel;->b:Z

    return-void
.end method

.method public final i(Lcom/kwai/videoeditor/export/publish/entity/TopicItem;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/export/publish/entity/TopicItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel;->a:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    return-void
.end method
