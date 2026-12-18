.class public final Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$downloadDependencyState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/utils/project/recovery/b;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.pictureeditor.template.consume.PictureTemplateRecovery$recoveryDraftMaterialInfo$3$downloadDependencyState$1"
    f = "PictureTemplateRecovery.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $index:I

.field public final synthetic $projectSize:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;IILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;",
            "II",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$downloadDependencyState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$downloadDependencyState$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;

    iput p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$downloadDependencyState$1;->$projectSize:I

    iput p3, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$downloadDependencyState$1;->$index:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$downloadDependencyState$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$downloadDependencyState$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;

    iget v2, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$downloadDependencyState$1;->$projectSize:I

    iget v3, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$downloadDependencyState$1;->$index:I

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$downloadDependencyState$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;IILg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$downloadDependencyState$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/utils/project/recovery/b;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/project/recovery/b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$downloadDependencyState$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$downloadDependencyState$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$downloadDependencyState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/b;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$downloadDependencyState$1;->invoke(Lcom/kwai/videoeditor/utils/project/recovery/b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$downloadDependencyState$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$downloadDependencyState$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->f()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Processing:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$downloadDependencyState$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;->d()Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    move-result-object v0

    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->d()D

    move-result-wide v3

    iget v5, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$downloadDependencyState$1;->$projectSize:I

    int-to-double v6, v5

    div-double/2addr v3, v6

    iget v6, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery$recoveryDraftMaterialInfo$3$downloadDependencyState$1;->$index:I

    add-int/lit8 v6, v6, 0x1

    div-int/2addr v6, v5

    int-to-double v5, v6

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    mul-double/2addr v5, v7

    add-double/2addr v3, v5

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->t(D)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dependency download done, send state, dependencyDownloadState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->f()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",progress = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->d()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PictureTemplateRecovery"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
