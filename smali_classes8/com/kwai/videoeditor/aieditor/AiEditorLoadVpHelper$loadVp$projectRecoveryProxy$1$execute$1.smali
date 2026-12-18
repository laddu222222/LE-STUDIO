.class public final Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1;->a(Lcom/kwai/videoeditor/models/project/n9;Lq89;)V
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
    c = "com.kwai.videoeditor.aieditor.AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1"
    f = "AiEditorLoadVpHelper.kt"
    i = {}
    l = {
        0x73,
        0x7e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $processProxyCallback:Lq89;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I


# direct methods
.method public constructor <init>(Lq89;Lcom/kwai/videoeditor/models/project/n9;Landroidx/fragment/app/FragmentActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq89;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;->$processProxyCallback:Lq89;

    iput-object p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;->$processProxyCallback:Lq89;

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;-><init>(Lq89;Lcom/kwai/videoeditor/models/project/n9;Landroidx/fragment/app/FragmentActivity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;->$processProxyCallback:Lq89;

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-interface {v2, v7, v8}, Lq89;->onProgress(D)V

    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v6

    if-eqz v2, :cond_6

    sget-object v2, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper;->a:Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper;

    iget-object v7, v0, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput v6, v0, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;->label:I

    invoke-virtual {v2, v7, v0}, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper;->d(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_4

    move v7, v6

    goto :goto_1

    :cond_4
    move v7, v4

    :goto_1
    if-ne v7, v6, :cond_5

    goto :goto_2

    :cond_5
    move v6, v4

    :goto_2
    if-eqz v6, :cond_6

    if-eqz v2, :cond_6

    iget-object v6, v0, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    :cond_6
    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;->$processProxyCallback:Lq89;

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    invoke-interface {v2, v6, v7}, Lq89;->onProgress(D)V

    sget-object v8, Lvdi;->a:Lvdi;

    iget-object v9, v0, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;

    invoke-direct {v11, v5, v5, v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/util/Map;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x10

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lvdi;->d(Lvdi;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILjava/lang/Object;)Lhi7;

    move-result-object v2

    new-instance v6, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1$result$1;

    invoke-direct {v6, v5}, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1$result$1;-><init>(Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;->label:I

    invoke-static {v2, v6, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    check-cast v2, Lcom/kwai/videoeditor/utils/project/recovery/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "projectRecoveryProxy result:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/recovery/b;->f()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    move-result-object v3

    goto :goto_4

    :cond_8
    move-object v3, v5

    :goto_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", error::"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/recovery/b;->c()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnk6;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lnk6;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_9
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "AiEditorLoadVpHelper"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;->$processProxyCallback:Lq89;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-interface {v1, v5, v6}, Lq89;->onProgress(D)V

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/recovery/b;->h()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;->$processProxyCallback:Lq89;

    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-interface {v1, v2}, Lq89;->a(Lcom/kwai/videoeditor/models/project/n9;)V

    goto :goto_5

    :cond_a
    iget-object v1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorLoadVpHelper$loadVp$projectRecoveryProxy$1$execute$1;->$processProxyCallback:Lq89;

    const/4 v3, -0x1

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/recovery/b;->c()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnk6;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lnk6;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    const-string/jumbo v2, "\u8349\u7a3f\u8fd8\u539f\u5931\u8d25"

    :cond_c
    invoke-interface {v1, v3, v2}, Lq89;->onFailed(ILjava/lang/String;)V

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
