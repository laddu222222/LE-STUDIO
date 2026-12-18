.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1;->a(ILjava/lang/String;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.curvepoint.SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2"
    f = "SpeedKeypointProuctPresenter.kt"
    i = {
        0x1
    }
    l = {
        0x4b,
        0x4f,
        0x55,
        0x56,
        0x5a
    }
    m = "invokeSuspend"
    n = {
        "zipFilePath"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $dest:Ljava/lang/String;

.field public final synthetic $enteredText:Ljava/lang/String;

.field public final synthetic $sampleConfig:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->$sampleConfig:Ljava/util/HashMap;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->$dest:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->$enteredText:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->$sampleConfig:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->$dest:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->$enteredText:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v8, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackGenerator;->a:Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackGenerator;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v9

    iget-object v10, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->$sampleConfig:Ljava/util/HashMap;

    iget-object v11, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->$dest:Ljava/lang/String;

    const/4 v12, 0x0

    iput v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->label:I

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackGenerator;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;Ljava/util/Map;Ljava/lang/String;Luig;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;

    invoke-direct {v2, v6, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->label:I

    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    sget-object p1, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackGenerator;->a:Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackGenerator;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->$enteredText:Ljava/lang/String;

    iput-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->label:I

    invoke-virtual {p1, v2, v1, v7, p0}, Lcom/kwai/videoeditor/speedKeypoint/consume/ResourcePackGenerator;->b(Ljava/lang/String;Ljava/lang/String;Luig;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2$2;

    invoke-direct {v2, p1, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2$2;-><init>(ZLg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->label:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_9
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2$3;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;

    invoke-direct {v1, v3, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter$onClickExportSpeedKeypointResourcePack$1$onConfirm$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
