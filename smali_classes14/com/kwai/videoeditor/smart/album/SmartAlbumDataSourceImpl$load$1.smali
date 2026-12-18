.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$load$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl;->load()Lhi7;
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
        "Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;",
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
    c = "com.kwai.videoeditor.smart.album.SmartAlbumDataSourceImpl$load$1"
    f = "SmartAlbumDataSource.kt"
    i = {
        0x0
    }
    l = {
        0x2e
    }
    m = "invokeSuspend"
    n = {
        "$this$flow"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartAlbumDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartAlbumDataSource.kt\ncom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$load$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,70:1\n1611#2,9:71\n1863#2:80\n1864#2:82\n1620#2:83\n1863#2,2:84\n1#3:81\n*S KotlinDebug\n*F\n+ 1 SmartAlbumDataSource.kt\ncom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$load$1\n*L\n29#1:71,9\n29#1:80\n29#1:82\n29#1:83\n45#1:84,2\n29#1:81\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$load$1;->this$0:Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$load$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$load$1;->this$0:Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$load$1;-><init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$load$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$load$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$load$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$load$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$load$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lii7;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lii7;

    iget-object v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$load$1;->this$0:Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl;

    invoke-static {v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl;->a(Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl;)Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;

    move-result-object v3

    const/4 v4, 0x2

    sget-object v1, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig$a;->a()Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumConfig;->b()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;->loadMediaList$default(Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;IILkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial$Type;->IMAGE:Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial$Type;

    :goto_1
    move-object v7, v5

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial$Type;->VIDEO:Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial$Type;

    goto :goto_1

    :goto_2
    new-instance v5, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/QMedia;->getModified()J

    move-result-wide v9

    const/16 v6, 0x3e8

    int-to-long v11, v6

    mul-long/2addr v9, v11

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/QMedia;->getMediaUri()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    goto :goto_3

    :cond_4
    move-object v11, v6

    :goto_3
    move-object v6, v5

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;-><init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial$Type;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_2

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "preload count: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SmartAlbumDataSource"

    invoke-virtual {v1, v5, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, p1

    :goto_5
    move-object p1, p0

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;

    iput-object v3, p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$load$1;->L$1:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl$load$1;->label:I

    invoke-interface {v3, v4, p1}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_7

    return-object v0

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
