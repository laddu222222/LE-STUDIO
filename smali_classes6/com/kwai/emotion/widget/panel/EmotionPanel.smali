.class public final Lcom/kwai/emotion/widget/panel/EmotionPanel;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmotionPanel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EmotionPanel.kt\ncom/kwai/emotion/widget/panel/EmotionPanel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,99:1\n1557#2:100\n1628#2,3:101\n1557#2:104\n1628#2,3:105\n*S KotlinDebug\n*F\n+ 1 EmotionPanel.kt\ncom/kwai/emotion/widget/panel/EmotionPanel\n*L\n89#1:100\n89#1:101,3\n92#1:104\n92#1:105,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/emotion/widget/panel/EmotionPanel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/emotion/widget/panel/EmotionPanel;

    invoke-direct {v0}, Lcom/kwai/emotion/widget/panel/EmotionPanel;-><init>()V

    sput-object v0, Lcom/kwai/emotion/widget/panel/EmotionPanel;->a:Lcom/kwai/emotion/widget/panel/EmotionPanel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/emotion/widget/panel/EmotionPanel;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/emotion/widget/panel/EmotionPanel;->f(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/emotion/widget/panel/EmotionPanel;->g(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/emotion/widget/panel/EmotionPanel;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/emotion/widget/panel/EmotionPanel;->d(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lg24;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/emotion/widget/panel/EmotionPanel$buildEmojiData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$buildEmojiData$1;

    iget v1, v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$buildEmojiData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$buildEmojiData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$buildEmojiData$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/emotion/widget/panel/EmotionPanel$buildEmojiData$1;-><init>(Lcom/kwai/emotion/widget/panel/EmotionPanel;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$buildEmojiData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$buildEmojiData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$buildEmojiData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/emotion/model/EmotionCollection;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/emotion/manager/EmojiDataManager;->a:Lcom/kwai/emotion/manager/EmojiDataManager;

    iput v4, v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$buildEmojiData$1;->label:I

    invoke-virtual {p1, v0}, Lcom/kwai/emotion/manager/EmojiDataManager;->f(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lcom/kwai/emotion/model/EmotionCollection;

    sget-object v2, Lcom/kwai/emotion/manager/EmojiDataManager;->a:Lcom/kwai/emotion/manager/EmojiDataManager;

    iput-object p1, v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$buildEmojiData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$buildEmojiData$1;->label:I

    invoke-virtual {v2, v0}, Lcom/kwai/emotion/manager/EmojiDataManager;->e(Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    :goto_2
    check-cast p1, Lcom/kwai/emotion/model/EmojiCollection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0xa

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/emotion/model/EmotionCollection;->getEmotions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/kwai/emotion/model/EmotionData;

    new-instance v4, Lcom/kwai/emotion/model/EmotionDataWrapper;

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, Lcom/kwai/emotion/model/EmotionDataWrapper;-><init>(ILcom/kwai/emotion/model/EmotionData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_7
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/emotion/model/EmojiCollection;->getEmojis()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v9, Lcom/kwai/emotion/model/EmojiDataWrapper;

    const/4 v4, 0x1

    new-instance v5, Lcom/kwai/emotion/model/EmojiData;

    invoke-direct {v5, v2}, Lcom/kwai/emotion/model/EmojiData;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/emotion/model/EmojiDataWrapper;-><init>(ILcom/kwai/emotion/model/EmojiData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_9
    return-object v1
.end method

.method public final e(Landroid/view/ViewGroup;Luy9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;
    .locals 10
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luy9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Luy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p5, Lcom/kwai/emotion/widget/panel/EmotionPanel$openEmotionPanel$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$openEmotionPanel$1;

    iget v1, v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$openEmotionPanel$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$openEmotionPanel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$openEmotionPanel$1;

    invoke-direct {v0, p0, p5}, Lcom/kwai/emotion/widget/panel/EmotionPanel$openEmotionPanel$1;-><init>(Lcom/kwai/emotion/widget/panel/EmotionPanel;Lg24;)V

    :goto_0
    iget-object p5, v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$openEmotionPanel$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$openEmotionPanel$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$openEmotionPanel$1;->I$0:I

    iget-object p2, v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$openEmotionPanel$1;->L$4:Ljava/lang/Object;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p3, v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$openEmotionPanel$1;->L$3:Ljava/lang/Object;

    check-cast p3, Landroid/view/View;

    iget-object p4, v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$openEmotionPanel$1;->L$2:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$openEmotionPanel$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$openEmotionPanel$1;->L$0:Ljava/lang/Object;

    check-cast v0, Luy9;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p5

    move-object p5, p2

    move-object p2, v0

    move-object v0, p4

    move-object p4, p3

    move-object p3, v1

    move-object v1, v9

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p5

    if-lez p5, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p5

    sget v2, Lcom/kwai/videoeditor/R$layout;->emotion_panel:I

    invoke-static {p5, v2, p1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget p5, Lcom/kwai/videoeditor/R$id;->recycler_view:I

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x7

    sget-object v4, Lcom/kwai/emotion/widget/panel/EmotionPanel;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    iput-object p2, v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$openEmotionPanel$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$openEmotionPanel$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$openEmotionPanel$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$openEmotionPanel$1;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$openEmotionPanel$1;->L$4:Ljava/lang/Object;

    iput v2, v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$openEmotionPanel$1;->I$0:I

    iput v3, v0, Lcom/kwai/emotion/widget/panel/EmotionPanel$openEmotionPanel$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/emotion/widget/panel/EmotionPanel;->d(Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, v0

    move-object v0, p4

    move-object p4, p1

    move p1, v2

    :goto_1
    check-cast v1, Ljava/util/List;

    sput-object v1, Lcom/kwai/emotion/widget/panel/EmotionPanel;->b:Ljava/util/List;

    new-instance v8, Lcom/kwai/emotion/model/EmotionDataWrapper;

    const/4 v3, 0x2

    new-instance v4, Lcom/kwai/emotion/model/EmotionData;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    const-string v5, ""

    invoke-direct {v4, v5, v5, v2}, Lcom/kwai/emotion/model/EmotionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/emotion/model/EmotionDataWrapper;-><init>(ILcom/kwai/emotion/model/EmotionData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, p1

    move-object v6, p2

    move-object p1, p4

    move-object v1, p5

    move-object p4, v0

    goto :goto_2

    :cond_5
    move-object v6, p2

    move-object v1, p5

    :goto_2
    sget p2, Lcom/kwai/videoeditor/R$id;->delete_btn:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p5, Leh6;

    invoke-direct {p5, p3}, Leh6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->send_btn:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lfh6;

    invoke-direct {p2, p4}, Lfh6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lwhc;->a:Lwhc;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lcom/kwai/emotion/widget/panel/EmotionPanel;->b:Ljava/util/List;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    new-instance v5, Lcom/kwai/emotion/widget/panel/EmotionPanel$a;

    invoke-direct {v5, v2}, Lcom/kwai/emotion/widget/panel/EmotionPanel$a;-><init>(I)V

    invoke-virtual/range {v0 .. v6}, Lwhc;->a(Landroidx/recyclerview/widget/RecyclerView;ILjava/util/List;Landroid/os/Bundle;Ljv8;Luy9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
