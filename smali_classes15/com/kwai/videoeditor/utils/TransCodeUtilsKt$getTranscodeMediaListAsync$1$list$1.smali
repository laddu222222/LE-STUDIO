.class public final Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1$list$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        "+",
        "Lcom/kwai/videoeditor/utils/TranscodeEnv;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.TransCodeUtilsKt$getTranscodeMediaListAsync$1$list$1"
    f = "TransCodeUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTransCodeUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransCodeUtils.kt\ncom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1$list$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,805:1\n774#2:806\n865#2,2:807\n774#2:809\n865#2,2:810\n1557#2:812\n1628#2,3:813\n774#2:816\n865#2,2:817\n1557#2:819\n1628#2,3:820\n774#2:823\n865#2,2:824\n1557#2:826\n1628#2,3:827\n774#2:830\n865#2,2:831\n1557#2:833\n1628#2,3:834\n774#2:837\n865#2,2:838\n1557#2:840\n1628#2,3:841\n774#2:844\n865#2,2:845\n1557#2:847\n1628#2,3:848\n1863#2,2:851\n774#2:853\n865#2,2:854\n*S KotlinDebug\n*F\n+ 1 TransCodeUtils.kt\ncom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1$list$1\n*L\n458#1:806\n458#1:807,2\n468#1:809\n468#1:810,2\n470#1:812\n470#1:813,3\n476#1:816\n476#1:817,2\n478#1:819\n478#1:820,3\n485#1:823\n485#1:824,2\n487#1:826\n487#1:827,3\n497#1:830\n497#1:831,2\n499#1:833\n499#1:834,3\n508#1:837\n508#1:838,2\n510#1:840\n510#1:841,3\n520#1:844\n520#1:845,2\n530#1:847\n530#1:848,3\n537#1:851,2\n543#1:853\n543#1:854,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $config:Lcom/kwai/videoeditor/utils/o;

.field public final synthetic $pickedMediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/o;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/o;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1$list$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1$list$1;->$config:Lcom/kwai/videoeditor/utils/o;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1$list$1;->$pickedMediaList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1$list$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1$list$1;->$config:Lcom/kwai/videoeditor/utils/o;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1$list$1;->$pickedMediaList:Ljava/util/List;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1$list$1;-><init>(Lcom/kwai/videoeditor/utils/o;Ljava/util/List;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1$list$1;->L$0:Ljava/lang/Object;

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
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "+",
            "Lcom/kwai/videoeditor/utils/TranscodeEnv;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1$list$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1$list$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1$list$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1$list$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1$list$1;->label:I

    if-nez v0, :cond_11

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1$list$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getTranscodeMediaList data is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1$list$1;->$config:Lcom/kwai/videoeditor/utils/o;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->n()Lcom/kwai/videoeditor/utils/Configuration;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TransCodeUtils"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1$list$1;->$pickedMediaList:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1$list$1;->$config:Lcom/kwai/videoeditor/utils/o;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/o;->d()Z

    move-result v2

    const/16 v4, 0xa

    if-eqz v2, :cond_6

    const-string v2, "getTranscodeMediaList isFromPip"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1$list$1;->$config:Lcom/kwai/videoeditor/utils/o;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/o;->a()I

    move-result v8

    invoke-static {v7, v8}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->b(Lcom/yxcorp/gifshow/models/MediaFile;I)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-interface {p1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    new-instance v5, Lkotlin/Pair;

    sget-object v6, Lcom/kwai/videoeditor/utils/TranscodeEnv;->TransCodeSupperHighOver4k:Lcom/kwai/videoeditor/utils/TranscodeEnv;

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    goto/16 :goto_8

    :cond_6
    const-string v2, "getTranscodeMediaList main"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1$list$1;->$config:Lcom/kwai/videoeditor/utils/o;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/o;->b()I

    move-result v9

    invoke-static {v8, v9}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->b(Lcom/yxcorp/gifshow/models/MediaFile;I)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-interface {p1, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    new-instance v7, Lkotlin/Pair;

    sget-object v8, Lcom/kwai/videoeditor/utils/TranscodeEnv;->TransCodeSupperHighOver4k:Lcom/kwai/videoeditor/utils/TranscodeEnv;

    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1$list$1;->$config:Lcom/kwai/videoeditor/utils/o;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/o;->c()Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "getTranscodeMediaList main is4KNeedTranscode"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$getTranscodeMediaListAsync$1$list$1;->$config:Lcom/kwai/videoeditor/utils/o;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/o;->a()I

    move-result v8

    invoke-static {v7, v8}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->b(Lcom/yxcorp/gifshow/models/MediaFile;I)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-interface {p1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    new-instance v5, Lkotlin/Pair;

    sget-object v6, Lcom/kwai/videoeditor/utils/TranscodeEnv;->TransCode4k:Lcom/kwai/videoeditor/utils/TranscodeEnv;

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_d
    :goto_8
    invoke-static {}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->n()Lcom/kwai/videoeditor/utils/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/Configuration;->getOvre4k60Fps()Lin3;

    invoke-static {}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->n()Lcom/kwai/videoeditor/utils/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/Configuration;->getFps()Lin3;

    invoke-static {}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->n()Lcom/kwai/videoeditor/utils/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/Configuration;->getGop()Lin3;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->j(Lkotlin/Pair;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getOutPutPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/models/MediaFile;->setTransCodePath(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlin/Pair;

    sget-object v4, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/MediaFile;->getTransCodePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_f

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    return-object p1

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
