.class public final Le4n;
.super Ljava/lang/Object;

# interfaces
.implements Lrr9;


# annotations
.annotation build Lcom/smile/gifshow/annotation/utils/KwaiAptGenerated;
    value = {
        "com.smile.gifshow.annotation.inject.processing.InjectorProcessor"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrr9<",
        "Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;

    invoke-virtual {p0, p1}, Le4n;->g(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;

    invoke-virtual {p0, p1, p2}, Le4n;->e(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Le4n;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Le4n;->h()V

    :cond_0
    iget-object v0, p0, Le4n;->b:Ljava/util/Set;

    return-object v0
.end method

.method public final d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Le4n;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Le4n;->f()V

    :cond_0
    iget-object v0, p0, Le4n;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;Ljava/lang/Object;)V
    .locals 4

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    const-class v1, Lcom/kwai/videoeditor/vega/model/BasePlayData;

    const-string v2, "from"

    invoke-static {p2, v2}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p2, v2}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iput-object v2, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->from:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "from \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p2, v1}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p2, v1}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/model/BasePlayData;

    if-eqz v1, :cond_2

    iput-object v1, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "mPlayData \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const-string v1, "template_data"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_4

    iput-object v1, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "templateData \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    invoke-static {p2, v0}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p2, v0}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    if-eqz p2, :cond_6

    iput-object p2, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "templatePreviewViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Le4n;->a:Ljava/util/Set;

    const-string v1, "from"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Le4n;->a:Ljava/util/Set;

    const-string v1, "template_data"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->from:Ljava/lang/String;

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Le4n;->b:Ljava/util/Set;

    const-class v1, Lcom/kwai/videoeditor/vega/model/BasePlayData;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Le4n;->b:Ljava/util/Set;

    const-class v1, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
