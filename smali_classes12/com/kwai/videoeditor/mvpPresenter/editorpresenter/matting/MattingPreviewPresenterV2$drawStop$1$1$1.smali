.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;->t3(Landroid/graphics/Bitmap;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.matting.MattingPreviewPresenterV2$drawStop$1$1$1"
    f = "MattingPreviewPresenterV2.kt"
    i = {}
    l = {
        0x2de
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $bitmap:Landroid/graphics/Bitmap;

.field public final synthetic $brushMode:I

.field public final synthetic $currentAsset:Lcom/kwai/videoeditor/models/project/jb;

.field public final synthetic $isCustomMode:Z

.field public final synthetic $scale:F

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;Lcom/kwai/videoeditor/models/project/jb;Landroid/graphics/Bitmap;IFZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Landroid/graphics/Bitmap;",
            "IFZ",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->$currentAsset:Lcom/kwai/videoeditor/models/project/jb;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->$bitmap:Landroid/graphics/Bitmap;

    iput p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->$brushMode:I

    iput p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->$scale:F

    iput-boolean p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->$isCustomMode:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->$currentAsset:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->$bitmap:Landroid/graphics/Bitmap;

    iget v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->$brushMode:I

    iget v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->$scale:F

    iget-boolean v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->$isCustomMode:Z

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;Lcom/kwai/videoeditor/models/project/jb;Landroid/graphics/Bitmap;IFZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->label:I

    const/4 v2, 0x0

    const-string v3, "MattingPreviewPresenterV2"

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;->H4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->loading:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "getString(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->showLoading(Ljava/lang/String;)V

    const-string p1, "drawStop bitmap, begin InteractiveRequest"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "mattingVideoPlayer"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    invoke-virtual {p1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->$currentAsset:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->$bitmap:Landroid/graphics/Bitmap;

    iget v9, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->$brushMode:I

    iget v10, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->$scale:F

    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->$isCustomMode:Z

    if-eqz p1, :cond_3

    move v11, v4

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    move v11, p1

    :goto_0
    iput v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->label:I

    move-object v12, p0

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt;->a(Lcom/kwai/video/editorsdk2/PreviewPlayer;JLandroid/graphics/Bitmap;IFILg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    move-object v2, p1

    check-cast v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;

    :cond_5
    const-string p1, "drawStop bitmap, on sdk callback InteractiveRequest"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->$currentAsset:Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {p1, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;->H4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->dismissLoading()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$drawStop$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;->H4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->dismissLoading()V

    throw p1
.end method
