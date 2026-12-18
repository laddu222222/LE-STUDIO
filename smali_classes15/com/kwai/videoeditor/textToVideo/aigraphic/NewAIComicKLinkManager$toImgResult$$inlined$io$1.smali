.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;->q(Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.aigraphic.NewAIComicKLinkManager$toImgResult$$inlined$io$1"
    f = "NewAIComicKLinkManager.kt"
    i = {}
    l = {
        0x1a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt$io$2\n+ 2 NewAIComicKLinkManager.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,17:1\n313#2,11:18\n325#2,2:30\n324#2,8:32\n1#3:29\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $renderId$inlined:Ljava/lang/String;

.field public final synthetic $this_toImgResult$inlined:Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$$inlined$io$1;->$this_toImgResult$inlined:Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$$inlined$io$1;->$renderId$inlined:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$$inlined$io$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$$inlined$io$1;->$this_toImgResult$inlined:Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$$inlined$io$1;->$renderId$inlined:Ljava/lang/String;

    invoke-direct {v0, p2, v1, v2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$$inlined$io$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$$inlined$io$1;->label:I

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$$inlined$io$1;->$this_toImgResult$inlined:Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    :goto_0
    move v2, v6

    :goto_1
    if-eqz v2, :cond_5

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Failed;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$$inlined$io$1;->$this_toImgResult$inlined:Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :cond_4
    move-wide v8, v4

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Failed;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_4

    :cond_5
    sget-object v2, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelDownloader;->a:Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelDownloader;

    sget-object v7, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$$inlined$io$1;->$this_toImgResult$inlined:Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->J(Ljava/lang/String;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v7

    invoke-static {v7}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelDownloader;->a(Ljava/util/List;)Lhi7;

    move-result-object v2

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$2$pathMap$1;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$2$pathMap$1;-><init>(Lg24;)V

    iput v6, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$$inlined$io$1;->label:I

    invoke-static {v2, v7, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast v2, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getPathMap()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    :cond_7
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$$inlined$io$1;->$this_toImgResult$inlined:Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "toImgResult() id:"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$$inlined$io$1;->$this_toImgResult$inlined:Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_3

    :cond_9
    move-wide v7, v4

    :goto_3
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " pathMap:"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " url:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$$inlined$io$1;->$this_toImgResult$inlined:Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " renderId:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$$inlined$io$1;->$renderId$inlined:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NewAIComicKLinkManager"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_a

    move v3, v6

    :cond_a
    if-eqz v3, :cond_c

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Failed;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$$inlined$io$1;->$this_toImgResult$inlined:Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :cond_b
    move-wide v13, v4

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Failed;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_c
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Success;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$$inlined$io$1;->$this_toImgResult$inlined:Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :cond_d
    move-wide v8, v4

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager$toImgResult$$inlined$io$1;->$this_toImgResult$inlined:Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelMaterial;->getUrl()Ljava/lang/String;

    move-result-object v12

    const-string v10, ""

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Success;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-object v1
.end method
