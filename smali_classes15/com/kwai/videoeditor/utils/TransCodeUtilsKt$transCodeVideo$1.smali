.class public final Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$transCodeVideo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->y(Ljava/util/List;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        "+",
        "Lcom/kwai/videoeditor/utils/TranscodeEnv;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTransCodeUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransCodeUtils.kt\ncom/kwai/videoeditor/utils/TransCodeUtilsKt$transCodeVideo$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,805:1\n1557#2:806\n1628#2,3:807\n1863#2,2:810\n1557#2:812\n1628#2,3:813\n*S KotlinDebug\n*F\n+ 1 TransCodeUtils.kt\ncom/kwai/videoeditor/utils/TransCodeUtilsKt$transCodeVideo$1\n*L\n137#1:806\n137#1:807,3\n140#1:810,2\n146#1:812\n146#1:813,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $canNotSip:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $from:Ljava/lang/String;

.field public final synthetic $needTransCommonCodeMediaList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $onTransCodeFinished:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $pickedMediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $transCodeInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/ArrayList;Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$transCodeVideo$1;->$onTransCodeFinished:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$transCodeVideo$1;->$pickedMediaList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$transCodeVideo$1;->$canNotSip:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$transCodeVideo$1;->$needTransCommonCodeMediaList:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$transCodeVideo$1;->$activity:Landroid/app/Activity;

    iput-object p6, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$transCodeVideo$1;->$from:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$transCodeVideo$1;->$transCodeInfoList:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$transCodeVideo$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "+",
            "Lcom/kwai/videoeditor/utils/TranscodeEnv;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "needTransCodeOtherCaseMediaList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$transCodeVideo$1;->$onTransCodeFinished:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;->FINISHED:Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$transCodeVideo$1;->$pickedMediaList:Ljava/util/List;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$transCodeVideo$1;->$canNotSip:Lkotlin/jvm/internal/Ref$BooleanRef;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/utils/TranscodeEnv;

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/utils/TranscodeEnv;->TransCodeSupperHighOver4k:Lcom/kwai/videoeditor/utils/TranscodeEnv;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$transCodeVideo$1;->$transCodeInfoList:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->j(Lkotlin/Pair;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getOutPutPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/models/MediaFile;->setTransCodePath(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$transCodeVideo$1;->$needTransCommonCodeMediaList:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$transCodeVideo$1;->$activity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$transCodeVideo$1;->$needTransCommonCodeMediaList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$transCodeVideo$1;->$from:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$transCodeVideo$1;->$canNotSip:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v6, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v7, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$transCodeVideo$1;->$transCodeInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$transCodeVideo$1;->$pickedMediaList:Ljava/util/List;

    iget-object v9, p0, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt$transCodeVideo$1;->$onTransCodeFinished:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->u(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
