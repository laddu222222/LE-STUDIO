.class public final Livf;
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
        "Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;",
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

    check-cast p1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;

    invoke-virtual {p0, p1}, Livf;->g(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;

    invoke-virtual {p0, p1, p2}, Livf;->e(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;Ljava/lang/Object;)V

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

    iget-object v0, p0, Livf;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Livf;->h()V

    :cond_0
    iget-object v0, p0, Livf;->b:Ljava/util/Set;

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

    iget-object v0, p0, Livf;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Livf;->f()V

    :cond_0
    iget-object v0, p0, Livf;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "one_step_view_model"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v0, :cond_0

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "materialModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-string v0, "init_mv_draft"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v0, :cond_2

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "mvDraft \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const-string v0, "template_data"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p2, p1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    :cond_4
    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Livf;->a:Ljava/util/Set;

    const-string v1, "one_step_view_model"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Livf;->a:Ljava/util/Set;

    const-string v1, "init_mv_draft"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-void
.end method

.method public final h()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Livf;->b:Ljava/util/Set;

    return-void
.end method
