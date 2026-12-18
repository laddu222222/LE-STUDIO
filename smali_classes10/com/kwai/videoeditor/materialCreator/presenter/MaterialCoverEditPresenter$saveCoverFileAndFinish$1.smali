.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$saveCoverFileAndFinish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->b5(Z)V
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
    c = "com.kwai.videoeditor.materialCreator.presenter.MaterialCoverEditPresenter$saveCoverFileAndFinish$1"
    f = "MaterialCoverEditPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$saveCoverFileAndFinish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$saveCoverFileAndFinish$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$saveCoverFileAndFinish$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$saveCoverFileAndFinish$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$saveCoverFileAndFinish$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$saveCoverFileAndFinish$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$saveCoverFileAndFinish$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$saveCoverFileAndFinish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$saveCoverFileAndFinish$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$saveCoverFileAndFinish$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;->a:Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$saveCoverFileAndFinish$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->l4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$saveCoverFileAndFinish$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->l4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;->c(II)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance p1, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {p1}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$saveCoverFileAndFinish$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->h4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProject(Lcom/kwai/videoeditor/models/project/n9;)V

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$saveCoverFileAndFinish$1$a;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$saveCoverFileAndFinish$1$a;-><init>(Lcom/kwai/videoeditor/utils/AECompiler;)V

    new-instance v1, Lown;

    iget-object v2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$saveCoverFileAndFinish$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->e4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)Landroid/content/Context;

    move-result-object v2

    const/4 v9, 0x0

    invoke-direct {v1, v2, v9, v0}, Lown;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lpxn;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$saveCoverFileAndFinish$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->m4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const-string v10, "videoPlayer"

    if-nez v0, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v2

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lown;->c(Lown;DIILcom/kwai/videoeditor/proto/kn/MattingConfig;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/edit/proxy/EditorMaterialProxy;->a:Lcom/kwai/videoeditor/edit/proxy/EditorMaterialProxy;

    iget-object v3, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$saveCoverFileAndFinish$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->E4()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v1}, Lcom/kwai/videoeditor/edit/proxy/EditorMaterialProxy;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv92;->e(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EXTRA_COVER_FILE_PATH"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$saveCoverFileAndFinish$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->m4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v9, v0

    :goto_0
    invoke-virtual {v9}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    const/high16 v2, 0x447a0000    # 1000.0f

    float-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-long v0, v0

    const-string v2, "EXTRA_COVER_TIME_PTS"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$saveCoverFileAndFinish$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->h4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->W0()I

    move-result v0

    const-string v1, "EXTRA_COVER_RATIO"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$saveCoverFileAndFinish$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$saveCoverFileAndFinish$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
