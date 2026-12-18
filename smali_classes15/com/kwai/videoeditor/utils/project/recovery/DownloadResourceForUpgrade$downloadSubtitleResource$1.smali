.class public final Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade$downloadSubtitleResource$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade;->a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;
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
    c = "com.kwai.videoeditor.utils.project.recovery.DownloadResourceForUpgrade$downloadSubtitleResource$1"
    f = "DownloadResourceForUpgrade.kt"
    i = {
        0x0
    }
    l = {
        0x1e
    }
    m = "invokeSuspend"
    n = {
        "videoProjectParseResult"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $rootDir:Ljava/lang/String;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade$downloadSubtitleResource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade$downloadSubtitleResource$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade$downloadSubtitleResource$1;->$rootDir:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade$downloadSubtitleResource$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance p1, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade$downloadSubtitleResource$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade$downloadSubtitleResource$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade$downloadSubtitleResource$1;->$rootDir:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade$downloadSubtitleResource$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade$downloadSubtitleResource$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade$downloadSubtitleResource$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade$downloadSubtitleResource$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade$downloadSubtitleResource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade$downloadSubtitleResource$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade$downloadSubtitleResource$1;->label:I

    const/4 v3, 0x1

    const-string v4, "DownloadResourceForUpgrade"

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade$downloadSubtitleResource$1;->L$0:Ljava/lang/Object;

    check-cast v1, Luqp;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v2}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    const-string v2, "download project dependency success, start"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Luqp;

    iget-object v8, v0, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade$downloadSubtitleResource$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade$downloadSubtitleResource$1;->$rootDir:Ljava/lang/String;

    new-instance v10, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    const/4 v5, 0x3

    const/4 v15, 0x0

    invoke-direct {v10, v15, v15, v5, v15}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x18

    const/4 v14, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v14}, Luqp;-><init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;

    invoke-direct {v5}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;-><init>()V

    sget-object v8, Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;->LOCAL:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xf0

    const/16 v16, 0x0

    move-object v3, v15

    move-object/from16 v15, v16

    invoke-static/range {v5 .. v15}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;->i(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDependency;Landroidx/lifecycle/LifecycleOwner;Luqp;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;ZILjava/lang/Object;)Lhi7;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade$downloadSubtitleResource$1$downloadDependencyState$1;

    invoke-direct {v6, v3}, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade$downloadSubtitleResource$1$downloadDependencyState$1;-><init>(Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade$downloadSubtitleResource$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade$downloadSubtitleResource$1;->label:I

    invoke-static {v5, v6, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v3, Lcom/kwai/videoeditor/utils/project/recovery/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/project/recovery/b;->f()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Error:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    if-eq v2, v5, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/project/recovery/b;->f()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->DependencyError:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    if-ne v2, v5, :cond_3

    goto :goto_1

    :cond_3
    sget-object v6, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    invoke-virtual {v1}, Luqp;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/project/recovery/b;->e()Luqp;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Luqp;->c()Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/project/recovery/b;->e()Luqp;

    move-result-object v2

    invoke-virtual {v2}, Luqp;->d()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lcom/kwai/videoeditor/draftManagerModule/c;->h0(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/MvDraft;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DownloadResourceForUpgrade$downloadSubtitleResource$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v1}, Luqp;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    :goto_1
    const-string v1, "download project dependency error"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string v1, "download project dependency success, return"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
