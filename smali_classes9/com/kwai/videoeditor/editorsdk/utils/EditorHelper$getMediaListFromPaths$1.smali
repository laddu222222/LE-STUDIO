.class public final Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper;->a(Ljava/util/List;)Ljava/util/List;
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
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.editorsdk.utils.EditorHelper$getMediaListFromPaths$1"
    f = "EditorHelper.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1a
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv",
        "element$iv$iv"
    }
    s = {
        "L$1",
        "L$3"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorHelper.kt\ncom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,56:1\n774#2:57\n865#2,2:58\n1611#2,9:60\n1863#2:69\n1864#2:71\n1620#2:72\n1#3:70\n*S KotlinDebug\n*F\n+ 1 EditorHelper.kt\ncom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1\n*L\n26#1:57\n26#1:58,2\n27#1:60,9\n27#1:69\n27#1:71\n27#1:72\n27#1:70\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $mediaPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/app/Activity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1;->$mediaPathList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1;->$activity:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1;->$mediaPathList:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1;->$activity:Landroid/app/Activity;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1;-><init>(Ljava/util/List;Landroid/app/Activity;Lg24;)V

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
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1;->L$3:Ljava/lang/Object;

    iget-object v4, v0, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1;->$mediaPathList:Ljava/util/List;

    iget-object v4, v0, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1;->$activity:Landroid/app/Activity;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, v4

    move-object v4, v2

    move-object v2, v0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    sget-object v10, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;->a:Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v6, v2, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1;->L$3:Ljava/lang/Object;

    iput v3, v2, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper$getMediaListFromPaths$1;->label:I

    invoke-virtual {v10, v6, v9, v8, v2}, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;->b(Landroid/app/Activity;Ljava/lang/String;ZLg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_2

    return-object v1

    :cond_2
    move-object/from16 v45, v4

    move-object v4, v2

    move-object v2, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, v45

    :goto_1
    check-cast v8, Lcom/kwai/videoeditor/editorsdk/utils/check/a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/editorsdk/utils/check/a;->d()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    goto :goto_0

    :cond_4
    check-cast v5, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lcom/kwai/videoeditor/utils/KyMediaUtils;->m(Ljava/lang/String;)Z

    move-result v4

    const-wide/16 v5, 0x0

    const-wide v9, 0x408f400000000000L    # 1000.0

    const/4 v7, 0x0

    if-eqz v4, :cond_7

    sget-object v4, Ld41;->a:Ld41;

    invoke-virtual {v4, v12}, Ld41;->f(Ljava/lang/String;)D

    move-result-wide v13

    mul-double/2addr v13, v9

    double-to-long v13, v13

    cmp-long v4, v13, v5

    if-gtz v4, :cond_6

    goto/16 :goto_3

    :cond_6
    sget-object v11, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;

    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-object v9, v7

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v43, 0x1ffffff0

    const/16 v44, 0x0

    const-string v10, "0"

    invoke-direct/range {v9 .. v44}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;Ljava/lang/String;JJIIJZILjava/io/File;Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Ljava/lang/String;Ljava/util/Map;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_3

    :cond_7
    const/4 v4, 0x2

    invoke-static {v12, v8, v4, v7}, Lcom/kwai/videoeditor/utils/KyMediaUtils;->k(Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v11, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-object v9, v7

    const-wide/16 v13, 0x7d0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v43, 0x1ffffff0

    const/16 v44, 0x0

    const-string v10, "0"

    invoke-direct/range {v9 .. v44}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;Ljava/lang/String;JJIIJZILjava/io/File;Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Ljava/lang/String;Ljava/util/Map;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_8
    invoke-static {v12, v3}, Lcom/kwai/videoeditor/utils/KyMediaUtils;->j(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Ld41;->a:Ld41;

    invoke-virtual {v4, v12}, Ld41;->f(Ljava/lang/String;)D

    move-result-wide v13

    mul-double/2addr v13, v9

    double-to-long v13, v13

    cmp-long v4, v13, v5

    if-gtz v4, :cond_9

    goto :goto_3

    :cond_9
    sget-object v11, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-object v9, v7

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v43, 0x1ffffff0

    const/16 v44, 0x0

    const-string v10, "0"

    invoke-direct/range {v9 .. v44}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;Ljava/lang/String;JJIIJZILjava/io/File;Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Ljava/lang/String;Ljava/util/Map;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    :goto_3
    if-eqz v7, :cond_5

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    return-object v1
.end method
