.class public final Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$getFreezePath$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->i(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;DLg24;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.edit.main.aiasset.AIGenerateAssetHelper$getFreezePath$2"
    f = "AIGenerateAssetHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

.field public final synthetic $duration:D

.field public final synthetic $path:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;DLcom/kwai/videoeditor/models/project/TimeRange;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$getFreezePath$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$getFreezePath$2;->$path:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$getFreezePath$2;->$duration:D

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$getFreezePath$2;->$clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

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

    new-instance p1, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$getFreezePath$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$getFreezePath$2;->$path:Ljava/lang/String;

    iget-wide v2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$getFreezePath$2;->$duration:D

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$getFreezePath$2;->$clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$getFreezePath$2;-><init>(Ljava/lang/String;DLcom/kwai/videoeditor/models/project/TimeRange;Lg24;)V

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$getFreezePath$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$getFreezePath$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$getFreezePath$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$getFreezePath$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$getFreezePath$2;->label:I

    if-nez v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$getFreezePath$2;->$path:Ljava/lang/String;

    iget-wide v4, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$getFreezePath$2;->$duration:D

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/models/project/r6;->h(Lcom/kwai/videoeditor/models/project/r6;Ljava/lang/String;DILjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v13

    sget-object v11, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$getFreezePath$2;->$clipRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v14

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v16

    invoke-virtual/range {v11 .. v17}, Lcom/kwai/videoeditor/cover/CoverManager;->createThumbnailFromCoverInfo(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;DJ)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
