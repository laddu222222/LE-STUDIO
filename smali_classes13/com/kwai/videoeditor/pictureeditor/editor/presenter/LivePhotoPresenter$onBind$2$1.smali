.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2;->invoke(Lcom/kwai/videoeditor/models/actions/Action;)V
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
    c = "com.kwai.videoeditor.pictureeditor.editor.presenter.LivePhotoPresenter$onBind$2$1"
    f = "LivePhotoPresenter.kt"
    i = {
        0x1
    }
    l = {
        0x5c,
        0x76
    }
    m = "invokeSuspend"
    n = {
        "alreadyHasLiveEffect"
    }
    s = {
        "Z$0"
    }
.end annotation


# instance fields
.field public final synthetic $it:Lcom/kwai/videoeditor/models/actions/Action;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;Lcom/kwai/videoeditor/models/actions/Action;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;",
            "Lcom/kwai/videoeditor/models/actions/Action;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;->$it:Lcom/kwai/videoeditor/models/actions/Action;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;->$it:Lcom/kwai/videoeditor/models/actions/Action;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;Lcom/kwai/videoeditor/models/actions/Action;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;->Z3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->live_photo_effect_generating:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "getString(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->showLoading(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;->X3()Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ky/library/recycler/deftult/DownloadableModel;->download()V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;->X3()Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/ky/library/recycler/deftult/DownloadableModel;->getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1$finishTaskState$1;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1$finishTaskState$1;-><init>(Lg24;)V

    iput v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;->label:I

    invoke-static {p1, v1, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    goto :goto_1

    :cond_5
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_7

    check-cast p1, Lcom/ky/library/recycler/deftult/e$c;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object p1

    instance-of v1, p1, Lcom/ky/library/recycler/deftult/d$d;

    if-eqz v1, :cond_7

    check-cast p1, Lcom/ky/library/recycler/deftult/d$d;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/d$d;->a()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/d$d;->a()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_6
    const-string p1, ""

    :goto_2
    new-instance v3, Lkotlin/Pair;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;->W3()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/DefaultLiveTransitionBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/DefaultLiveTransitionBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    move-object v9, v3

    if-eqz v9, :cond_c

    sget-object p1, Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;->c4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;->hasLivePhotoEffect(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;->c4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;->c4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v1, v3}, Lkb;->b(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    move v5, v4

    :goto_4
    if-nez v5, :cond_a

    sget-object v5, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->X()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    :cond_a
    move-object v6, v1

    iget-object v5, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;->$it:Lcom/kwai/videoeditor/models/actions/Action;

    instance-of v1, v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CheckLivePhotoAction;

    xor-int/lit8 v10, v1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;->Z$0:Z

    iput v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;->label:I

    move-object v11, p0

    invoke-virtual/range {v5 .. v11}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;->U3(Lcom/kwai/videoeditor/models/project/jb;DLkotlin/Pair;ZLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :cond_b
    move v0, p1

    :goto_5
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;->a4()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/LivePhotoPresenter;->c4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->e0(J)V

    if-nez v0, :cond_d

    sget p1, Lcom/kwai/videoeditor/R$string;->live_photo_effect_generate_success:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_6

    :cond_c
    sget p1, Lcom/kwai/videoeditor/R$string;->live_photo_effect_generate_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
