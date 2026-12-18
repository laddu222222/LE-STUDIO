.class public final Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess;->b(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.models.project.aivideo.process.vpfillsub.TrackAssetFillSubProcess$execute$4$4$2$1"
    f = "TrackAssetFillSubProcess.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $it:Lcom/kwai/videoeditor/models/project/jb;

.field public final synthetic $resourcePath:Ljava/lang/String;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->$it:Lcom/kwai/videoeditor/models/project/jb;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->$resourcePath:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->$it:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->$resourcePath:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;-><init>(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6570\u5b57\u4eba\u5bbd\u9ad8\u77eb\u6b63\u524d-> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->$it:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->$it:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->W0()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->$it:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->V0()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->$it:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v2, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VideoProjectExt"

    invoke-virtual {p1, v2, v0}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->$it:Lcom/kwai/videoeditor/models/project/jb;

    sget-object v3, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->$resourcePath:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v4, v5, v6, v5}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/project/jb;->o3(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->$it:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->$resourcePath:Ljava/lang/String;

    invoke-static {v3, v4, v5, v6, v5}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/project/jb;->n3(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->$it:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->$resourcePath:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getTrackAssetDuration(Ljava/lang/String;)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/project/jb;->setDuration(D)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6570\u5b57\u4eba\u5bbd\u9ad8\u77eb\u6b63\u540e-> "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->$it:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->$it:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->W0()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->$it:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->V0()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->$it:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v1, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
