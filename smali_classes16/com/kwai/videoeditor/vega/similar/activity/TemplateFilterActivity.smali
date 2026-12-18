.class public final Lcom/kwai/videoeditor/vega/similar/activity/TemplateFilterActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/similar/activity/TemplateFilterActivity$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/similar/activity/TemplateFilterActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/similar/activity/TemplateFilterActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MV_FILTER_RESULT"

    return-object v0
.end method

.method public U0()V
    .locals 0

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->clearTemplateFilterDataSource()V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    sget-object v0, Lsep;->a:Lsep;

    const-string v1, "filter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lsep;->U1(Lsep;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "MV_FILTER_RESULT"

    invoke-virtual {v0, v1}, Lsep;->X1(Ljava/lang/String;)V

    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->template_filter_view:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget p1, Lcom/kwai/videoeditor/R$id;->template_filter_container_view:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/similar/ui/TemplateFilterView;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/vega/similar/ui/TemplateFilterView;->x(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initTemplateFilterView(Lcom/kwai/videoeditor/vega/similar/ui/TemplateFilterView;)V

    return-void
.end method
