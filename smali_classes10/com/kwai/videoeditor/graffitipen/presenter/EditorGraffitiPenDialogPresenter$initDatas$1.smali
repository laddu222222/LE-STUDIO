.class public final Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->k5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1;->this$0:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1;->this$0:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1$result$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1;->this$0:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;

    const/4 v7, 0x0

    invoke-direct {v4, v0, p1, v7}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1$result$1;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Ljava/util/List;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1;->this$0:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1;->this$0:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;

    invoke-direct {v11, v1, v0, p1, v7}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1$1;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Ly25;Ljava/util/List;Lg24;)V

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
