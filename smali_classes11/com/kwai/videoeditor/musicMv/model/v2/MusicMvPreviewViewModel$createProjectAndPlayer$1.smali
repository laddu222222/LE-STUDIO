.class public final Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;->E(Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;Ljava/util/List;)V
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
    c = "com.kwai.videoeditor.musicMv.model.v2.MusicMvPreviewViewModel$createProjectAndPlayer$1"
    f = "MusicMvPreviewViewModel.kt"
    i = {}
    l = {
        0x55
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $albumAssetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $emotionPackage:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EmotionPackage;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $musicUsedEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

.field public final synthetic $segmentation:Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

.field public final synthetic $templateBean:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;Ljava/util/List;Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EmotionPackage;",
            ">;",
            "Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$templateBean:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    iput-object p3, p0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$musicUsedEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    iput-object p4, p0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$albumAssetList:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$segmentation:Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    iput-object p6, p0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$emotionPackage:Ljava/util/List;

    iput-object p7, p0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->this$0:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance p1, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$templateBean:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$musicUsedEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    iget-object v4, p0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$albumAssetList:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$segmentation:Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    iget-object v6, p0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$emotionPackage:Ljava/util/List;

    iget-object v7, p0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->this$0:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;Ljava/util/List;Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$b;

    iget-object v4, p0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, p0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$templateBean:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    iget-object v6, p0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$musicUsedEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    iget-object v7, p0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$albumAssetList:Ljava/util/List;

    iget-object v8, p0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$segmentation:Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    iget-object v9, p0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$emotionPackage:Ljava/util/List;

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$b;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;Ljava/util/List;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->this$0:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;->M()Lw8f;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$createProjectAndPlayer$1;->label:I

    invoke-interface {v1, p1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
