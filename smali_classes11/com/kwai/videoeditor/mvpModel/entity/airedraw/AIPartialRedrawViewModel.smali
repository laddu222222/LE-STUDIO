.class public final Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final _aiRedrawRenderConfig:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final _selectedEffectEntity:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawViewModel;->_aiRedrawRenderConfig:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawViewModel;->_selectedEffectEntity:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final getAiRedrawRenderConfig()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawViewModel;->_aiRedrawRenderConfig:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getSelectedEffectEntity()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawViewModel;->_selectedEffectEntity:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final setAIRedrawRenderConfig(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawViewModel;->_aiRedrawRenderConfig:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSelectEffectEntity(Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEffectEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawViewModel;->_selectedEffectEntity:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
