.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayItemV2;
.super Ljava/lang/Object;

# interfaces
.implements Lfw8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfw8<",
        "Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayItemV2$factory$2;->INSTANCE:Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayItemV2$factory$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayItemV2;->a:Lndc;

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;)I
    .locals 1
    .param p1    # Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/framework/viewitem/GrootViewItem<",
            "*>;)I"
        }
    .end annotation

    const-string v0, "viewItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayItemV2;->e(Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;)Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayItemV2;->g(Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;)I

    move-result p1

    return p1
.end method

.method public e(Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;)Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;",
            ")",
            "Lcom/kwai/library/groot/framework/viewitem/GrootViewItem<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayItemV2;->f()Lrxk;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getData()Lcom/kwai/lego/model/FeedData;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getFrom()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, " "

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getFromId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    :cond_3
    invoke-virtual {v0, v1, v2, p1}, Lrxk;->a(Lcom/kwai/lego/model/FeedData;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    move-result-object p1

    return-object p1
.end method

.method public final f()Lrxk;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayItemV2;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrxk;

    return-object v0
.end method

.method public g(Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
