.class public Lrxk;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrxk$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/lego/model/FeedData;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;
    .locals 1
    .param p1    # Lcom/kwai/lego/model/FeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/library/groot/framework/viewitem/GrootViewItem<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lrxk;->c(Lcom/kwai/lego/model/FeedData;)Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3, p1}, Lrxk;->b(Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/lego/model/FeedData;)Ljava/lang/Class;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Class;

    invoke-virtual {p1, p3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    const-string p3, "getConstructor(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.kwai.library.groot.framework.viewitem.GrootViewItem<*>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    return-object p1
.end method

.method public final b(Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/lego/model/FeedData;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lrxk$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const-class p1, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;

    goto/16 :goto_4

    :pswitch_1
    if-eqz p4, :cond_0

    invoke-interface {p4}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of p4, p1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p4, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    :cond_1
    if-nez v0, :cond_2

    const-class p1, Lcom/kwai/videoeditor/vega/slideplay/v2/item/DefaultItem;

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTemplateDeleted()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTemplateWeakDeleted()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->Companion:Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment$a;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment$a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const-class p1, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2;

    goto :goto_4

    :cond_4
    :goto_1
    const-class p1, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateDeleteFragment;

    goto :goto_4

    :pswitch_2
    const-class p1, Lcom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment;

    goto :goto_4

    :pswitch_3
    const-class p1, Lcom/kwai/videoeditor/vega/slideplay/v2/item/DefaultItem;

    goto :goto_4

    :pswitch_4
    const-class p1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiAdFragment;

    goto :goto_4

    :pswitch_5
    const-class p1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/meishu/MeiShuAdFragment;

    goto :goto_4

    :pswitch_6
    const-class p1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdFragment;

    goto :goto_4

    :pswitch_7
    const-class p1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment;

    goto :goto_4

    :pswitch_8
    const-class p1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/selfrender/SelfRenderAdFragment;

    goto :goto_4

    :pswitch_9
    const-class p1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdFragment;

    goto :goto_4

    :pswitch_a
    const-class p1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;

    goto :goto_4

    :pswitch_b
    const-class p1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdFragment;

    goto :goto_4

    :pswitch_c
    if-eqz p4, :cond_5

    invoke-interface {p4}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v0

    :goto_2
    instance-of p2, p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;

    if-eqz p2, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;

    :cond_6
    const/4 p1, 0x1

    const/4 p2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isPictureTemplate()Z

    move-result p3

    if-ne p3, p1, :cond_7

    goto :goto_3

    :cond_7
    move p1, p2

    :goto_3
    if-eqz p1, :cond_8

    const-class p1, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureHotTemplateFragment;

    goto :goto_4

    :cond_8
    const-class p1, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;

    :goto_4
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/kwai/lego/model/FeedData;)Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;)",
            "Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    :cond_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isPictureTemplate()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->PIC_TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    return-object p1

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType$a;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/kwai/lego/model/FeedData;->getType()I

    move-result v2

    :cond_4
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType$a;->b(I)Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    move-result-object p1

    return-object p1
.end method
