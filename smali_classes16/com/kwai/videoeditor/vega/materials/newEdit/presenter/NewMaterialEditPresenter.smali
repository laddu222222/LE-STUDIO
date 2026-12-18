.class public final Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditPresenter;
.super Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;

    xor-int/lit8 v1, p1, 0x1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialCropPresenter;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-direct {p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;-><init>()V

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditNoProcessPresenter;

    invoke-direct {p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditNoProcessPresenter;-><init>()V

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :goto_0
    new-instance p1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditTipsPresenter;

    invoke-direct {p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditTipsPresenter;-><init>()V

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditPresenter;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
