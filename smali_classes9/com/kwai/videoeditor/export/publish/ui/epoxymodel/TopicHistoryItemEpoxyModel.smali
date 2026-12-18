.class public abstract Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTopicHistoryItemEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TopicHistoryItemEpoxyModel.kt\ncom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,117:1\n254#2,2:118\n254#2,2:120\n254#2,2:122\n*S KotlinDebug\n*F\n+ 1 TopicHistoryItemEpoxyModel.kt\ncom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel\n*L\n64#1:118,2\n71#1:120,2\n75#1:122,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:J
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->c:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;->RECOMMEND:Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->f:I

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->e(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->e(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->e(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel$a;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel$a;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->a:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel$a;->g()Landroid/widget/TextView;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-wide v3, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->b:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel$a;->h()Landroid/widget/TextView;

    move-result-object v0

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget v3, Lcom/kwai/videoeditor/R$string;->str_used_times_string:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v1, [Ljava/lang/Object;

    sget-object v5, Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils;

    iget-wide v6, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->b:J

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils;->f(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->f:I

    sget-object v4, Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;->RECOMMEND:Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->f:I

    sget-object v1, Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;->HISTORY:Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_publish_tag_history:I

    sget v4, Lcom/kwai/videoeditor/R$color;->m_C6C6C6_909092:I

    invoke-static {v0, v1, v4}, Lxr4;->c(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_16:I

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/CommonUtil;->dimen(I)I

    move-result v4

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/CommonUtil;->dimen(I)I

    move-result v1

    invoke-virtual {v0, v2, v2, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel$a;->g()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3, v3, v0, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_7

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->e:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getTopicIcon()Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;

    move-result-object v3

    :cond_6
    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->l(Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->d:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->e:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->isHot()Z

    move-result v0

    if-ne v0, v1, :cond_7

    move v0, v1

    goto :goto_2

    :cond_7
    move v0, v2

    :goto_2
    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->e:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getTopicIcon()Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-nez v0, :cond_8

    move v0, v1

    goto :goto_3

    :cond_8
    move v0, v2

    :goto_3
    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_9

    move v0, v1

    goto :goto_4

    :cond_9
    move v0, v2

    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_publish_tag_hot:I

    const/16 v2, 0xe

    invoke-static {v2}, Llce;->b(I)I

    move-result v3

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindResId(III)V

    goto :goto_7

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->e:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getTopicIcon()Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    if-eqz v0, :cond_c

    array-length v0, v0

    if-nez v0, :cond_b

    move v0, v1

    goto :goto_5

    :cond_b
    move v0, v2

    :goto_5
    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_c

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    if-eqz v1, :cond_f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->e:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getTopicIcon()Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    if-nez v1, :cond_e

    :cond_d
    new-array v1, v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    :cond_e
    invoke-virtual {v0, v1, p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;)V

    :cond_f
    :goto_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel$a;->g()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel$a;->g()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->share_topic_history_item_v2:I

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->d:Z

    return v0
.end method

.method public final i()Lcom/kwai/videoeditor/export/publish/entity/TopicItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->e:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->f:I

    return v0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->b:J

    return-wide v0
.end method

.method public final l(Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p1, Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    if-eqz v2, :cond_3

    const-string v3, "mUrls"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v2

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    xor-int/2addr v2, v1

    if-eqz v2, :cond_3

    iget-object p1, p1, Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;->mDarkUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    if-eqz p1, :cond_3

    const-string v2, "mDarkUrls"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    if-nez p1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    xor-int/2addr p1, v1

    if-eqz p1, :cond_3

    move v0, v1

    :cond_3
    :goto_2
    return v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->a:Ljava/lang/String;

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->c:Ljava/lang/String;

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->d:Z

    return-void
.end method

.method public final p(Lcom/kwai/videoeditor/export/publish/entity/TopicItem;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/export/publish/entity/TopicItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->e:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    return-void
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->f:I

    return-void
.end method

.method public final r(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicHistoryItemEpoxyModel;->b:J

    return-void
.end method
