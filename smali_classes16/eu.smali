.class public final Leu;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lvt;)Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;
    .locals 1
    .param p0    # Lvt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lvt$c;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->QQ_UNION_AD:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lvt$b;

    if-eqz v0, :cond_1

    sget-object p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->CSJ_AD:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lvt$e;

    if-eqz v0, :cond_2

    sget-object p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->KYB_AD:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lvt$i;

    if-eqz v0, :cond_3

    sget-object p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->UBIX_AD:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lvt$h;

    if-eqz v0, :cond_4

    sget-object p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->QM_AD:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lvt$g;

    if-eqz v0, :cond_5

    sget-object p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->OCTOPUS_AD:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lvt$f;

    if-eqz v0, :cond_6

    sget-object p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->MEISHU_AD:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    goto :goto_0

    :cond_6
    instance-of p0, p0, Lvt$d;

    if-eqz p0, :cond_7

    sget-object p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->JUTUI_AD:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    :goto_0
    return-object p0

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
