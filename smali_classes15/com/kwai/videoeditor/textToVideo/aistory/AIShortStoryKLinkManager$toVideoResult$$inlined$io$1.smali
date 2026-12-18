.class public final Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->p(Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.aistory.AIShortStoryKLinkManager$toVideoResult$$inlined$io$1"
    f = "AIShortStoryKLinkManager.kt"
    i = {
        0x0
    }
    l = {
        0x1b
    }
    m = "invokeSuspend"
    n = {
        "url"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt$io$2\n+ 2 AIShortStoryKLinkManager.kt\ncom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,17:1\n287#2,12:18\n299#2,11:31\n1#3:30\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $featureCode$inlined:Ljava/lang/String;

.field public final synthetic $renderId$inlined:Ljava/lang/String;

.field public final synthetic $this_toVideoResult$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;->$this_toVideoResult$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;->$renderId$inlined:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;->$featureCode$inlined:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;->$this_toVideoResult$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;->$renderId$inlined:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;->$featureCode$inlined:Ljava/lang/String;

    invoke-direct {v0, p2, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;->label:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v0

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;->$this_toVideoResult$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;->getUrl()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;->$this_toVideoResult$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;->getId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_0

    :cond_2
    move-wide v8, v5

    :goto_0
    cmp-long v1, v8, v3

    if-ltz v1, :cond_e

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v7

    :goto_2
    if-eqz v1, :cond_5

    goto/16 :goto_5

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelDownloader;->a:Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelDownloader;

    sget-object v8, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;

    invoke-virtual {v8, p1}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->J(Ljava/lang/String;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v8

    invoke-static {v8}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelDownloader;->a(Ljava/util/List;)Lhi7;

    move-result-object v1

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$2$pathMap$1;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$2$pathMap$1;-><init>(Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;->label:I

    invoke-static {v1, v8, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v13, p1

    move-object p1, v1

    :goto_3
    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getPathMap()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    :cond_7
    invoke-interface {p1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;->$featureCode$inlined:Ljava/lang/String;

    const-string v1, "aiStoryFilm"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;->$this_toVideoResult$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;->getId()Ljava/lang/Long;

    move-result-object v0

    goto :goto_4

    :cond_9
    invoke-static {v5, v6}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "toVideoResult() pathMap:"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " url:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " id:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AIShortStoryKLinkManager"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_a

    move v2, v7

    :cond_a
    if-eqz v2, :cond_c

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Failed;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;->$renderId$inlined:Ljava/lang/String;

    invoke-direct {p1, v3, v4, v0}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Failed;-><init>(JLjava/lang/String;)V

    goto :goto_6

    :cond_c
    new-instance p1, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Success;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_d
    move-wide v9, v5

    iget-object v11, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;->$renderId$inlined:Ljava/lang/String;

    move-object v8, p1

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Success;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    :goto_5
    new-instance p1, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Failed;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;->$this_toVideoResult$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_f
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toVideoResult$$inlined$io$1;->$renderId$inlined:Ljava/lang/String;

    invoke-direct {p1, v5, v6, v0}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Failed;-><init>(JLjava/lang/String;)V

    :goto_6
    return-object p1
.end method
