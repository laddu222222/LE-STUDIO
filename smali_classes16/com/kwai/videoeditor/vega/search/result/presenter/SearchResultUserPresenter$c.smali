.class public final Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$c;
.super Lme/dkzwm/widget/srl/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->u4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$c;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-direct {p0}, Lme/dkzwm/widget/srl/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$c;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->o4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$c;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->p4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/vega/datasource/VegaDataSource;->loadData(ZLjava/lang/ref/WeakReference;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
