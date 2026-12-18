.class public final Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public a:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:I

.field public f:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:I

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/16 v0, 0x22b

    iput v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->e:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->s:Z

    return v0
.end method

.method public final G()Lcom/kwai/videoeditor/vega/crop/model/CropInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->a:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    return-object v0
.end method

.method public final H()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->j:I

    return v0
.end method

.method public final I()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->r:Z

    return v0
.end method

.method public final J()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->o:Z

    return v0
.end method

.method public final L()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->u:Z

    return v0
.end method

.method public final M()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->p:Z

    return v0
.end method

.method public final O()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final P()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Q()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final R()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final S()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->h:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    return-object v0
.end method

.method public final T()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->e:I

    return v0
.end method

.method public final U()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final V()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final X()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->h:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final Y()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final Z()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->f:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    return-object v0
.end method

.method public final a0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->y:Z

    return v0
.end method

.method public final b0()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->X()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    sget-object v0, Lxm9;->a:Lxm9;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->X()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lxm9;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->g:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->f:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_6

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->a:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->b:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->isSame(Lcom/kwai/videoeditor/vega/crop/model/CropInfo;)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->o:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->p:Z

    iget-boolean v3, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->q:Z

    if-ne v0, v3, :cond_6

    :cond_3
    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->r:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->s:Z

    iget-boolean v3, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->t:Z

    if-ne v0, v3, :cond_6

    :cond_4
    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->x:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->y:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :cond_6
    :goto_2
    return v1
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->w:Ljava/lang/String;

    return-void
.end method

.method public final d0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->y:Z

    return-void
.end method

.method public final e0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->s:Z

    return-void
.end method

.method public final g0(Lcom/kwai/videoeditor/vega/crop/model/CropInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/crop/model/CropInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->a:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    return-void
.end method

.method public final j0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->r:Z

    return-void
.end method

.method public final k0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->o:Z

    return-void
.end method

.method public final l0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->u:Z

    return-void
.end method

.method public final m0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->t:Z

    return-void
.end method

.method public final n0(Lcom/kwai/videoeditor/vega/crop/model/CropInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/crop/model/CropInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->b:Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    return-void
.end method

.method public final o0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->q:Z

    return-void
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->d:Ljava/lang/String;

    return-void
.end method

.method public final r0(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->g:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    return-void
.end method

.method public final s0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->p:Z

    return-void
.end method

.method public final setCurrentTab(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->j:I

    return-void
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->c:Ljava/lang/String;

    return-void
.end method

.method public final u0(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->h:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    return-void
.end method

.method public final v0(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->e:I

    return-void
.end method

.method public final w0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->i:Ljava/lang/String;

    return-void
.end method

.method public final x0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->v:Ljava/lang/String;

    return-void
.end method

.method public final y0(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->f:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    return-void
.end method
