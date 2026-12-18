.class public final Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.material.MaterialFilterDetailPresenter$applyFilter$2$1$1"
    f = "MaterialFilterDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $epoxyModel:Lek6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lek6<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic $it:Landroid/graphics/Bitmap;

.field public final synthetic $item:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Landroid/graphics/Bitmap;Lek6;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            "Landroid/graphics/Bitmap;",
            "Lek6<",
            "*>;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;->$item:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    iput-object p3, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;->$it:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;->$epoxyModel:Lek6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;->$item:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    iget-object v3, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;->$it:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;->$epoxyModel:Lek6;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Landroid/graphics/Bitmap;Lek6;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$getMFilterEffectCoverMap$p(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;->$item:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;->$it:Landroid/graphics/Bitmap;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$getMFilterColorIv(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;->$it:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;->$epoxyModel:Lek6;

    instance-of v0, p1, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->isSelected()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$getMViewModel$p(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;->$item:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2$1$1;->$epoxyModel:Lek6;

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setSelected(Z)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
