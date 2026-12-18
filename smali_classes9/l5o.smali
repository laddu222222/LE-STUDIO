.class public final Ll5o;
.super Lizh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll5o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lizh<",
        "Lcom/kwai/videoeditor/export/publish/entity/TopicItem;",
        ">;"
    }
.end annotation


# instance fields
.field public h:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/videoeditor/export/publish/entity/TopicItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/videoeditor/export/publish/entity/TopicItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll5o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll5o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lizh;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs bind([Ljava/lang/Object;)V
    .locals 4
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callerContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    instance-of v3, v2, Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;

    iget-object v3, v2, Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;->a:Lio/reactivex/subjects/PublishSubject;

    iput-object v3, p0, Ll5o;->h:Lio/reactivex/subjects/PublishSubject;

    iget-object v2, v2, Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;->b:Lio/reactivex/subjects/PublishSubject;

    iput-object v2, p0, Ll5o;->i:Lio/reactivex/subjects/PublishSubject;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-super {p0, p1}, Lizh;->bind([Ljava/lang/Object;)V

    return-void
.end method

.method public j()V
    .locals 8

    invoke-super {p0}, Lizh;->j()V

    iget-object v0, p0, Lizh;->a:Landroid/view/View;

    iput-object v0, p0, Ll5o;->m:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->topic_name:I

    invoke-virtual {p0, v0}, Lizh;->f(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ll5o;->k:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_topic_cnt:I

    invoke-virtual {p0, v0}, Lizh;->f(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Ll5o;->n:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->recommend_tag:I

    invoke-virtual {p0, v0}, Lizh;->f(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.image.KwaiImageView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p0, Ll5o;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v0, p0, Ll5o;->m:Landroid/view/View;

    if-eqz v0, :cond_1

    new-instance v1, Ll5o$b;

    invoke-direct {v1, p0}, Ll5o$b;-><init>(Ll5o;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, Lizh;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    iput-object v0, p0, Ll5o;->j:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    invoke-virtual {p0}, Ll5o;->p()V

    iget-object v0, p0, Ll5o;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->d0()Z

    move-result v0

    iget-object v3, p0, Ll5o;->k:Landroid/widget/TextView;

    if-eqz v3, :cond_3

    const-string v4, "#4F4F4F"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v3, p0, Ll5o;->n:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    const-string v4, "#9C9C9C"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v3, p0, Ll5o;->j:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getType()Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v3, v2

    :goto_1
    sget-object v4, Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;->HISTORY:Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;

    const/16 v5, 0xe

    const/4 v6, 0x1

    if-ne v3, v4, :cond_6

    iget-object v0, p0, Ll5o;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_11

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_publish_tag_history:I

    invoke-static {v5}, Llce;->b(I)I

    move-result v7

    invoke-static {v5}, Llce;->b(I)I

    move-result v5

    invoke-virtual {v0, v3, v7, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindResId(III)V

    goto/16 :goto_6

    :cond_6
    iget-object v3, p0, Ll5o;->j:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getTopicIcon()Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_10

    iget-object v3, p0, Ll5o;->j:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getTopicIcon()Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    if-eqz v3, :cond_9

    array-length v3, v3

    if-nez v3, :cond_8

    move v3, v6

    goto :goto_3

    :cond_8
    move v3, v1

    :goto_3
    xor-int/2addr v3, v6

    if-ne v3, v6, :cond_9

    move v3, v6

    goto :goto_4

    :cond_9
    move v3, v1

    :goto_4
    if-eqz v3, :cond_10

    if-eqz v0, :cond_10

    iget-object v0, p0, Ll5o;->j:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->isHot()Z

    move-result v0

    if-ne v0, v6, :cond_a

    move v0, v6

    goto :goto_5

    :cond_a
    move v0, v1

    :goto_5
    if-eqz v0, :cond_d

    iget-object v0, p0, Ll5o;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_b

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_publish_tag_hot:I

    invoke-static {v5}, Llce;->b(I)I

    move-result v7

    invoke-static {v5}, Llce;->b(I)I

    move-result v5

    invoke-virtual {v0, v3, v7, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindResId(III)V

    :cond_b
    iget-object v0, p0, Ll5o;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_main:I

    invoke-static {v3, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    iget-object v0, p0, Ll5o;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_main:I

    invoke-static {v3, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    :cond_d
    iget-object v0, p0, Ll5o;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_11

    iget-object v3, p0, Ll5o;->j:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getTopicIcon()Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    if-nez v3, :cond_f

    :cond_e
    new-array v3, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    :cond_f
    invoke-virtual {v0, v3, p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    iget-object v0, p0, Ll5o;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_11

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_11
    :goto_6
    iget-object v0, p0, Ll5o;->j:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getKeyWorld()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v3, p0, Ll5o;->k:Landroid/widget/TextView;

    if-eqz v3, :cond_12

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x23

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v0, p0, Ll5o;->j:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    if-eqz v0, :cond_13

    iget-object v3, p0, Ll5o;->i:Lio/reactivex/subjects/PublishSubject;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, p0, Ll5o;->j:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getType()Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;

    move-result-object v2

    :cond_14
    if-ne v2, v4, :cond_15

    iget-object v0, p0, Ll5o;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_17

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v2, Lcom/kwai/videoeditor/R$string;->last_use:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_15
    iget-object v0, p0, Ll5o;->j:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getViewCount()J

    move-result-wide v4

    goto :goto_7

    :cond_16
    move-wide v4, v2

    :goto_7
    cmp-long v0, v4, v2

    if-lez v0, :cond_17

    iget-object v0, p0, Ll5o;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_17

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget v2, Lcom/kwai/videoeditor/R$string;->str_used_times_string:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v6, [Ljava/lang/Object;

    sget-object v7, Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils;

    invoke-virtual {v7, v4, v5}, Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils;->f(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    :goto_8
    return-void
.end method

.method public final n()Lcom/kwai/videoeditor/export/publish/entity/TopicItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ll5o;->j:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    return-object v0
.end method

.method public final o()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/videoeditor/export/publish/entity/TopicItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ll5o;->h:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Ll5o;->m:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget-object v0, p0, Ll5o;->m:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v0, p0, Ll5o;->m:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    :cond_2
    iget-object v0, p0, Ll5o;->m:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_3
    return-void
.end method
