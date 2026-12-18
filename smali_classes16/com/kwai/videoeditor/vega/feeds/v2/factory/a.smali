.class public Lcom/kwai/videoeditor/vega/feeds/v2/factory/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljv8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/feeds/v2/factory/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvFeedHolderFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvFeedHolderFactory.kt\ncom/kwai/videoeditor/vega/feeds/v2/factory/MvFeedHolderFactory\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,104:1\n37#2,2:105\n*S KotlinDebug\n*F\n+ 1 MvFeedHolderFactory.kt\ncom/kwai/videoeditor/vega/feeds/v2/factory/MvFeedHolderFactory\n*L\n69#1:105,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/HashMap;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/a;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/a;->b:Ljava/util/HashMap;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/a;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/a;->d:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/HashMap;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$integer;->common_mv_span_count:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/a;-><init>(ILjava/util/HashMap;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)I
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    iget v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/a;->a:I

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->h(ILandroid/content/Context;)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/a;->c:Ljava/lang/Integer;

    const/16 v3, 0xc

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/a;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    int-to-float v2, v3

    invoke-static {p1, v2}, Lq45;->b(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/a;->c:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-static {p1, v3}, Lq45;->b(Landroid/content/Context;F)I

    move-result p1

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v3, v1, -0x1

    mul-int/2addr v3, p1

    add-int/2addr v2, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result p1

    invoke-static {p1}, Llce;->a(F)F

    move-result p1

    float-to-int p1, p1

    sub-int/2addr p1, v2

    div-int/2addr p1, v1

    return p1

    :cond_1
    const/16 p1, 0x10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x28

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v2, v5, v7}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v4, v6}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v5, v3, p1}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    add-int/2addr v2, v4

    add-int/lit8 v3, v1, -0x1

    mul-int/2addr v3, p1

    add-int/2addr v2, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result p1

    invoke-static {p1}, Llce;->a(F)F

    move-result p1

    float-to-int p1, p1

    sub-int/2addr p1, v2

    div-int/2addr p1, v1

    return p1
.end method

.method public b(Lcom/kwai/lego/feedholder/FeedHolder;)Z
    .locals 1
    .param p1    # Lcom/kwai/lego/feedholder/FeedHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/lego/feedholder/FeedHolder;->isFullSpan()Z

    move-result p1

    return p1
.end method

.method public c(Landroid/view/ViewGroup;I)Lcom/kwai/lego/feedholder/FeedHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType$a;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType$a;->b(I)Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/a;->b:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/a;->f(Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;)Ljava/lang/Class;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/a;->e(Ljava/lang/Class;Landroid/view/ViewGroup;)Lcom/kwai/lego/feedholder/FeedHolder;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/kwai/lego/model/FeedData;)I
    .locals 0
    .param p1    # Lcom/kwai/lego/model/FeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;)I"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/lego/model/FeedData;->getType()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->UNKNOWN:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result p1

    :goto_0
    return p1
.end method

.method public final e(Ljava/lang/Class;Landroid/view/ViewGroup;)Lcom/kwai/lego/feedholder/FeedHolder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/view/ViewGroup;",
            ")",
            "Lcom/kwai/lego/feedholder/FeedHolder;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    const-string v0, "getConstructor(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.kwai.lego.feedholder.FeedHolder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/lego/feedholder/FeedHolder;

    return-object p1
.end method

.method public final f(Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const-class p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/JutuiAdFeedHolder;

    goto :goto_0

    :pswitch_1
    const-class p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/MeiShuAdFeedHolder;

    goto :goto_0

    :pswitch_2
    const-class p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/OctopusAdFeedHolder;

    goto :goto_0

    :pswitch_3
    const-class p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/QMAdFeedHolder;

    goto :goto_0

    :pswitch_4
    const-class p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/UbixAdFeedHolder;

    goto :goto_0

    :pswitch_5
    const-class p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/SelfRenderFeedAdHolder;

    goto :goto_0

    :pswitch_6
    const-class p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CSJAdFeedHolder;

    goto :goto_0

    :pswitch_7
    const-class p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/GdtAdFeedHolder;

    goto :goto_0

    :pswitch_8
    const-class p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/DefaultFeedHolder;

    goto :goto_0

    :pswitch_9
    const-class p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;

    goto :goto_0

    :pswitch_a
    const-class p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;

    goto :goto_0

    :pswitch_b
    const-class p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/LoginHolder;

    goto :goto_0

    :pswitch_c
    const-class p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;

    goto :goto_0

    :pswitch_d
    const-class p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;

    goto :goto_0

    :pswitch_e
    const-class p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FunctionEntranceHolder;

    goto :goto_0

    :pswitch_f
    const-class p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FooterHolder;

    goto :goto_0

    :pswitch_10
    const-class p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RnH5HolderV2;

    goto :goto_0

    :pswitch_11
    const-class p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

    goto :goto_0

    :pswitch_12
    const-class p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BannerHolderV2;

    goto :goto_0

    :pswitch_13
    const-class p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/MvTopicHolderV2;

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
