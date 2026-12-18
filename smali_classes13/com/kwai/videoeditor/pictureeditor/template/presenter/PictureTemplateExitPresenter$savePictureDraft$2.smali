.class public final Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter;->Y3()V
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
    c = "com.kwai.videoeditor.pictureeditor.template.presenter.PictureTemplateExitPresenter$savePictureDraft$2"
    f = "PictureTemplateExitPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x66
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic $editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2;->$editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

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

    new-instance p1, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2;->$editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter;->W3()Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter;->X3()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPictureDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/utils/PictureDraftMaterialManager;->h(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2;->$editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2$1$1;

    invoke-direct {v6, v4, p1, v3}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2$1$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2;->label:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object v2, v1

    move-object v1, v4

    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;

    new-instance v4, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2$1$2;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2$1$2;-><init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    invoke-virtual {p1, v0, v4}, Lcom/kwai/videoeditor/models/editors/PictureAlbumDraftDataManager;->save(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;

    new-instance v4, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SnapshotAction$DeleteSnapshotAction;-><init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    const/4 v0, 0x2

    invoke-static {p1, v4, v3, v0, v3}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;->handleAction$default(Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->dismissLoading()V

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
