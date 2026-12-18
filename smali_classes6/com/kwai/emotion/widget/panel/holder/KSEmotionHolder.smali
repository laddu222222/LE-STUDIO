.class public final Lcom/kwai/emotion/widget/panel/holder/KSEmotionHolder;
.super Lcom/kwai/lego/feedholder/FeedHolder;


# instance fields
.field public final textView:Lcom/kwai/emotion/widget/text/KEmojiTextView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$layout;->item_ks_emotion:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/lego/feedholder/FeedHolder;-><init>(Landroid/view/ViewGroup;ILandroid/view/View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->item_emotion:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/emotion/widget/text/KEmojiTextView;

    iput-object p1, p0, Lcom/kwai/emotion/widget/panel/holder/KSEmotionHolder;->textView:Lcom/kwai/emotion/widget/text/KEmojiTextView;

    return-void
.end method

.method public static final bindData$lambda$1(Luy9;ILcom/kwai/lego/model/FeedData;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Luy9;->d(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic l(Luy9;ILcom/kwai/lego/model/FeedData;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/emotion/widget/panel/holder/KSEmotionHolder;->bindData$lambda$1(Luy9;ILcom/kwai/lego/model/FeedData;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bindData(ILcom/kwai/lego/model/FeedData;Landroid/os/Bundle;ILqy9;Luy9;)V
    .locals 0
    .param p2    # Lcom/kwai/lego/model/FeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lqy9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Luy9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;",
            "Landroid/os/Bundle;",
            "I",
            "Lqy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;",
            "Luy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;)V"
        }
    .end annotation

    const-string p4, "data"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "bundle"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object p3

    instance-of p4, p3, Lcom/kwai/emotion/model/EmotionData;

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/kwai/emotion/widget/panel/holder/KSEmotionHolder;->textView:Lcom/kwai/emotion/widget/text/KEmojiTextView;

    check-cast p3, Lcom/kwai/emotion/model/EmotionData;

    invoke-virtual {p3}, Lcom/kwai/emotion/model/EmotionData;->getEmotionName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    instance-of p4, p3, Lcom/kwai/emotion/model/EmojiData;

    if-eqz p4, :cond_1

    iget-object p4, p0, Lcom/kwai/emotion/widget/panel/holder/KSEmotionHolder;->textView:Lcom/kwai/emotion/widget/text/KEmojiTextView;

    check-cast p3, Lcom/kwai/emotion/model/EmojiData;

    invoke-virtual {p3}, Lcom/kwai/emotion/model/EmojiData;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/kwai/emotion/widget/panel/holder/KSEmotionHolder;->textView:Lcom/kwai/emotion/widget/text/KEmojiTextView;

    new-instance p4, Lana;

    invoke-direct {p4, p6, p1, p2}, Lana;-><init>(Luy9;ILcom/kwai/lego/model/FeedData;)V

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public isFullSpan()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
