.class public final Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil;->c(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Z)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Lcom/kwai/videoeditor/utils/project/recovery/c;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.project.recovery.CloudProjectRecoveryUtil$startRecovery$2"
    f = "CloudProjectRecoveryUtil.kt"
    i = {}
    l = {
        0x8c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $extraData:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $needRecoverMaterials:Z

.field public final synthetic $noNeedDownloadProject:Z

.field public final synthetic $preInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

.field public final synthetic $projectInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

.field public final synthetic $projectUrl:Ljava/lang/String;

.field public final synthetic $templateId:Ljava/lang/String;

.field public final synthetic $title:Ljava/lang/String;

.field public final synthetic $type:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            "Z",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$type:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$title:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$projectUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$preInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iput-object p6, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$projectInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$noNeedDownloadProject:Z

    iput-object p8, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p9, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$templateId:Ljava/lang/String;

    iput-object p10, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$extraData:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    iput-boolean p11, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$needRecoverMaterials:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 15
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

    move-object v0, p0

    new-instance v14, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$type:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$title:Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$projectUrl:Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$preInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$projectInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iget-boolean v8, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$noNeedDownloadProject:Z

    iget-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$templateId:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$extraData:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    iget-boolean v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$needRecoverMaterials:Z

    move-object v1, v14

    move-object/from16 v13, p2

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;-><init>(Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;ZLg24;)V

    move-object/from16 v1, p1

    iput-object v1, v14, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->L$0:Ljava/lang/Object;

    return-object v14
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/c;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startRecovery begin, type: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$type:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", title: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$title:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Recovery ::: CloudRecoveryUtil@Draft"

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;

    invoke-direct {v6}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;-><init>()V

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$projectUrl:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$preInfo:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iget-object v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$type:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$title:Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$projectInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iget-boolean v13, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$noNeedDownloadProject:Z

    iget-object v14, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v15, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$templateId:Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$extraData:Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;->getExtraMap()Ljava/util/Map;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    move-object/from16 v16, v4

    iget-boolean v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$needRecoverMaterials:Z

    move/from16 v17, v4

    invoke-virtual/range {v6 .. v17}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;->h(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Ljava/util/Map;Z)Lhi7;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1;

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$type:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-direct {v5, v6, v2, v7}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1;-><init>(Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Lii7;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    iput v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2;->label:I

    invoke-interface {v4, v5, v0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
