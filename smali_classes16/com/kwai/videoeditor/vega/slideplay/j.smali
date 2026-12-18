.class public final Lcom/kwai/videoeditor/vega/slideplay/j;
.super Ljava/lang/Object;

# interfaces
.implements Lfw8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfw8<",
        "Lcom/kwai/videoeditor/vega/model/TemplatePlayData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/j;->e(Lcom/kwai/videoeditor/vega/model/TemplatePlayData;)Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/j;->f(Lcom/kwai/videoeditor/vega/model/TemplatePlayData;)I

    move-result p1

    return p1
.end method

.method public e(Lcom/kwai/videoeditor/vega/model/TemplatePlayData;)Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplatePlayData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplatePlayData;",
            ")",
            "Lcom/kwai/library/groot/framework/viewitem/GrootViewItem<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTemplateDeleted()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTemplateWeakDeleted()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment;->Companion:Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;->getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getFrom()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;->getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getFromId()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateDeleteFragment$a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/SlideTemplateFragment;

    invoke-direct {p1}, Lcom/kwai/videoeditor/vega/slideplay/SlideTemplateFragment;-><init>()V

    goto :goto_4

    :cond_5
    :goto_3
    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/SlideTemplateDeleteFragment;

    invoke-direct {p1}, Lcom/kwai/videoeditor/vega/slideplay/SlideTemplateDeleteFragment;-><init>()V

    :goto_4
    return-object p1
.end method

.method public f(Lcom/kwai/videoeditor/vega/model/TemplatePlayData;)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplatePlayData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
