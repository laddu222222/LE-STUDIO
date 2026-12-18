.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager$toImgResult$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager;->n(Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.aiText.AIImageTTVKlinkManager$toImgResult$$inlined$io$1"
    f = "AIImageTTVKlinkManager.kt"
    i = {
        0x0
    }
    l = {
        0x1b
    }
    m = "invokeSuspend"
    n = {
        "paragraphId"
    }
    s = {
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt$io$2\n+ 2 AIImageTTVKlinkManager.kt\ncom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,17:1\n159#2,12:18\n171#2,6:31\n1#3:30\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $this_toImgResult$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager$toImgResult$$inlined$io$1;->$this_toImgResult$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager$toImgResult$$inlined$io$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager$toImgResult$$inlined$io$1;->$this_toImgResult$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    invoke-direct {v0, p2, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager$toImgResult$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager$toImgResult$$inlined$io$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager$toImgResult$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager$toImgResult$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager$toImgResult$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager$toImgResult$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager$toImgResult$$inlined$io$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager$toImgResult$$inlined$io$1;->J$0:J

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v5, v0

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager$toImgResult$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager$toImgResult$$inlined$io$1;->$this_toImgResult$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;->getId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_2
    const-wide/16 v4, -0x1

    :goto_0
    move-wide v7, v4

    const-wide/16 v4, 0x0

    cmp-long p1, v7, v4

    if-ltz p1, :cond_c

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager$toImgResult$$inlined$io$1;->$this_toImgResult$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move p1, v2

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v3

    :goto_2
    if-eqz p1, :cond_5

    goto/16 :goto_5

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelDownloader;->a:Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelDownloader;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager$toImgResult$$inlined$io$1;->$this_toImgResult$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->J(Ljava/lang/String;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/textToVideo/network/AIGraphicNovelDownloader;->a(Ljava/util/List;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager$toImgResult$2$pathMap$1;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager$toImgResult$2$pathMap$1;-><init>(Lg24;)V

    iput-wide v7, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager$toImgResult$$inlined$io$1;->J$0:J

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager$toImgResult$$inlined$io$1;->label:I

    invoke-static {p1, v1, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-wide v5, v7

    :goto_3
    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getPathMap()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager$toImgResult$$inlined$io$1;->$this_toImgResult$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;->getUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v1, v0

    :goto_4
    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "toImgResult() pathMap:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " url:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager$toImgResult$$inlined$io$1;->$this_toImgResult$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " id:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AIImageTTVKlinkManager"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_a

    move v2, v3

    :cond_a
    if-eqz v2, :cond_b

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Failed;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Failed;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_b
    new-instance p1, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Success;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager$toImgResult$$inlined$io$1;->$this_toImgResult$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;->getUrl()Ljava/lang/String;

    move-result-object v9

    const-string v7, ""

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Success;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    :goto_5
    new-instance p1, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Failed;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Failed;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    return-object p1
.end method
