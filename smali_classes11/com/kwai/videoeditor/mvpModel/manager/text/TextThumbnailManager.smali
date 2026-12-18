.class public final Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextThumbnailManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextThumbnailManager.kt\ncom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,680:1\n1863#2,2:681\n1872#2,3:683\n1863#2,2:686\n1863#2,2:691\n1863#2:693\n774#2:694\n865#2,2:695\n774#2:697\n865#2,2:698\n1864#2:700\n1863#2,2:701\n1863#2,2:703\n1863#2,2:707\n1863#2,2:709\n216#3,2:688\n216#3,2:705\n1#4:690\n*S KotlinDebug\n*F\n+ 1 TextThumbnailManager.kt\ncom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager\n*L\n101#1:681,2\n129#1:683,3\n200#1:686,2\n358#1:691,2\n317#1:693\n320#1:694\n320#1:695,2\n326#1:697\n326#1:698,2\n317#1:700\n330#1:701,2\n333#1:703,2\n59#1:707,2\n70#1:709,2\n205#1:688,2\n54#1:705,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Z

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/LinkedList<",
            "Lmpn;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/LinkedList<",
            "Lmpn;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/kwai/video/editorsdk2/ExportTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    const/4 v0, 0x3

    new-array v1, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;->SUBTITLE:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v5, v8

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v5}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v8

    new-instance v2, Lkotlin/Pair;

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;->WATER_MARK:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;

    new-array v5, v4, [Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v8

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v6

    invoke-static {v5}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v6

    new-instance v0, Lkotlin/Pair;

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;->COVER:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;

    new-array v3, v4, [Ljava/lang/Integer;

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v8

    const/4 v5, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-static {v3}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v4

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->d:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->e:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->f:Ljava/util/Map;

    new-array v0, v4, [Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->g:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sput-object v1, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lw14;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/editor_beauty/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->j:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lw14;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/textthumbnails/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final B(Lmpn;Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;Z)Lmpn;
    .locals 13

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lmpn;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x31

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yxcorp/utility/io/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)V

    new-instance v0, Lmpn;

    invoke-virtual {p0}, Lmpn;->c()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long v5, v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->T(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;)I

    move-result v9

    invoke-virtual {p0}, Lmpn;->b()[B

    move-result-object v10

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    move-object v4, v0

    move v12, p2

    invoke-direct/range {v4 .. v12}, Lmpn;-><init>(JJI[BLjava/lang/String;Z)V

    return-object v0
.end method

.method public static final C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final D(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final H(Lcom/kwai/videoeditor/models/project/CompTextAsset;IZZLkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->X(Lcom/kwai/videoeditor/models/project/CompTextAsset;)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->v0(I)Ljava/util/LinkedList;

    move-result-object v2

    move-object v1, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->J(Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/util/LinkedList;IIZZLkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic K(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/util/LinkedList;IIZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, p5

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    move v8, v1

    goto :goto_1

    :cond_1
    move/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->J(Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/util/LinkedList;IIZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic M(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/project/CompTextAsset;ILcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;ZZILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move v8, v1

    goto :goto_2

    :cond_2
    move v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->L(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/project/CompTextAsset;ILcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;ZZ)V

    return-void
.end method

.method public static final N(Lcom/kwai/videoeditor/models/project/CompTextAsset;IZZILcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;)Lkotlin/Unit;
    .locals 13

    move/from16 v0, p4

    sget-object v11, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    move-object v12, p0

    invoke-virtual {v11, p0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->X(Lcom/kwai/videoeditor/models/project/CompTextAsset;)I

    move-result v4

    move v5, p1

    invoke-virtual {v11, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->v0(I)Ljava/util/LinkedList;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    move-object v1, v11

    move-object v2, p0

    move v6, p2

    move/from16 v7, p3

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->K(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/util/LinkedList;IIZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->cloneObject()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getTextInfoModel(I)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "-1"

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFontId(Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    :cond_0
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getTextInfoModel(I)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object/from16 v3, p5

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getTextInfoModel(I)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->Y(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)I

    move-result v3

    invoke-virtual {v11, v2}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->Y(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)I

    move-result v2

    if-eq v3, v2, :cond_1

    move-object/from16 v3, p6

    invoke-virtual {v11, v1, v0, v3, v2}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->I(Lcom/kwai/videoeditor/models/project/CompTextAsset;ILcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lmpn;Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;Z)Lmpn;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->B(Lmpn;Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;Z)Lmpn;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->s0(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final b0(Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/project/CompTextAsset;IZZLkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->H(Lcom/kwai/videoeditor/models/project/CompTextAsset;IZZLkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final c0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->i0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final e0(Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/models/project/CompTextAsset;IZZILcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->N(Lcom/kwai/videoeditor/models/project/CompTextAsset;IZZILcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final f0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->c0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final g0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->j0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final h0(I)Ljava/util/List;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->k0(I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->U(I)Ljava/util/LinkedList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {p0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->g0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final i0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static synthetic j(I)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->h0(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final j0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->t0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->d0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->e0(Ljava/util/LinkedList;)Ljava/util/LinkedList;

    move-result-object p0

    return-object p0
.end method

.method public static final m0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->D(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->b0(Ljava/util/LinkedList;)Ljava/util/LinkedList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;JLjava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->n0(JLjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->m0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->u0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->f0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->q0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->F(Ljava/util/List;)V

    return-void
.end method

.method public static final s0(Ljava/util/List;)Lkotlin/Unit;
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->e:Ljava/util/List;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->g:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->g:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->h:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v3

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    if-eqz v4, :cond_4

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->k0(I)Ljava/util/List;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmpn;

    sget-object v6, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v5}, Lmpn;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->e:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->v0(I)Ljava/util/LinkedList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->k0(I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->U(I)Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmpn;

    sget-object v6, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v5}, Lmpn;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_9
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->x0(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic t()Lio/reactivex/disposables/Disposable;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->b:Lio/reactivex/disposables/Disposable;

    return-object v0
.end method

.method public static final t0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->T(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;)I

    move-result p0

    return p0
.end method

.method public static final u0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;I)Ljava/util/LinkedList;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->U(I)Ljava/util/LinkedList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object v0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic y(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->c:Z

    return-void
.end method


# virtual methods
.method public final A(JLcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;ZLkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p3    # Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scene"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->V(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->U(I)Ljava/util/LinkedList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmpn;

    invoke-virtual {v2}, Lmpn;->c()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lmpn;

    if-eqz v1, :cond_3

    new-instance p1, Lqpn;

    invoke-direct {p1, v1, p3, p4}, Lqpn;-><init>(Lmpn;Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;Z)V

    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$copyTemplateToFormula$2$2;

    invoke-direct {p2, p3, p5}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$copyTemplateToFormula$2$2;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lnpn;

    invoke-direct {p3, p2}, Lnpn;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$copyTemplateToFormula$2$3;

    invoke-direct {p2, p5}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$copyTemplateToFormula$2$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p4, Lxpn;

    invoke-direct {p4, p2}, Lxpn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_3
    return-void
.end method

.method public final E(JI)V
    .locals 1

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->v0(I)Ljava/util/LinkedList;

    move-result-object p3

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$deleteTemplateById$result$1;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$deleteTemplateById$result$1;-><init>(J)V

    invoke-static {p3, v0}, Lflc;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmpn;

    invoke-virtual {p1}, Lmpn;->d()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yxcorp/utility/io/FileUtils;->deleteQuietly(Ljava/io/File;)Z

    :cond_0
    return-void
.end method

.method public final F(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmpn;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final G(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;ZZLkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            "Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->T(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;)I

    move-result v3

    new-instance p2, Lspn;

    move-object v1, p2

    move-object v2, p1

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lspn;-><init>(Lcom/kwai/videoeditor/models/project/CompTextAsset;IZZLkotlin/jvm/functions/Function1;)V

    invoke-static {p2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object p2

    sget-object p3, Lduj;->a:Lduj;

    const-string p4, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwTW9kZWwubWFuYWdlci50ZXh0LlRleHRUaHVtYm5haWxNYW5hZ2Vy"

    const/16 p5, 0x2a5

    invoke-virtual {p3, p4, p5}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final I(Lcom/kwai/videoeditor/models/project/CompTextAsset;ILcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;I)V
    .locals 25

    move/from16 v7, p2

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;->COVER:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p3

    if-ne v3, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->g:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v6, v0

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->h:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/LinkedList;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v3

    if-eqz v3, :cond_5

    if-ltz v7, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v7, v0, :cond_2

    move v1, v2

    :cond_2
    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    sput-boolean v2, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->c:Z

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$generateTextStyleThumbnail$pair$1;

    move/from16 v5, p4

    invoke-direct {v0, v5}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$generateTextStyleThumbnail$pair$1;-><init>(I)V

    invoke-static {v4, v0}, Lflc;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmpn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lmpn;->k(J)V

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v8, p0

    invoke-static {v8, v0, v2, v0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->r0(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    :cond_4
    move-object/from16 v8, p0

    invoke-static {}, Lm56;->P()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->cloneObject()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v7, v0}, Lcom/kwai/videoeditor/models/project/r6;->s(Lcom/kwai/videoeditor/models/project/CompTextAsset;ILjava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->S()Lcom/kwai/video/editorsdk2/ExportTask;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/ExportTask;->getFilePath()Ljava/lang/String;

    move-result-object v17

    new-instance v0, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/ExportTask;->getNativeExportTaskWrapperAddress()J

    move-result-wide v10

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xf

    const/16 v24, 0x0

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v24}, Lcom/kwai/videoeditor/proto/kn/ExportParams;-><init>(ZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    move-object v9, v0

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForExport$default(Lcom/kwai/videoeditor/utils/AECompiler;JLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    new-instance v9, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$b;

    move-object v0, v9

    move-object v1, v2

    move-object v10, v2

    move-object/from16 v2, v17

    move/from16 v5, p4

    move/from16 v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$b;-><init>(Lcom/kwai/video/editorsdk2/ExportTask;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Ljava/util/LinkedList;III)V

    invoke-virtual {v10, v9}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    invoke-virtual {v10}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    :goto_1
    move-object/from16 v8, p0

    return-void
.end method

.method public final J(Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/util/LinkedList;IIZZLkotlin/jvm/functions/Function1;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            "Ljava/util/LinkedList<",
            "Lmpn;",
            ">;IIZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v6

    if-nez v6, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setAutoWrap(Lcom/kwai/videoeditor/proto/kn/AutoWrap;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->c:Z

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$generateTextTemplateThumbnail$pair$1;

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct {v1, v4, v5}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$generateTextTemplateThumbnail$pair$1;-><init>(II)V

    invoke-static {v3, v1}, Lflc;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz p5, :cond_4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmpn;

    move-object/from16 v9, p0

    invoke-virtual {v9, v7}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->w0(Lmpn;)Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$a;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$a;->d()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, Lcom/kwai/videoeditor/models/project/ext/l;->d(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getAllLayerText()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_4
    move-object/from16 v9, p0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object/from16 v9, p0

    :goto_1
    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmpn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lmpn;->k(J)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    move-object/from16 v8, p7

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->q0(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    move-object/from16 v8, p7

    invoke-static {}, Lm56;->P()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->cloneObject()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/models/project/r6;->t(Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->S()Lcom/kwai/video/editorsdk2/ExportTask;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/ExportTask;->getFilePath()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/ExportTask;->getNativeExportTaskWrapperAddress()J

    move-result-wide v11

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xf

    const/16 v20, 0x0

    move-object v14, v1

    invoke-direct/range {v14 .. v20}, Lcom/kwai/videoeditor/proto/kn/ExportParams;-><init>(ZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v15, 0x0

    const/16 v16, 0x8

    move-object v10, v0

    invoke-static/range {v10 .. v17}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForExport$default(Lcom/kwai/videoeditor/utils/AECompiler;JLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    new-instance v10, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$c;

    move-object v0, v10

    move-object v1, v7

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v11, v7

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$c;-><init>(Lcom/kwai/video/editorsdk2/ExportTask;Ljava/lang/String;Ljava/util/LinkedList;IILcom/kwai/videoeditor/proto/kn/CompTextInfoModel;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v10}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    :goto_2
    move-object/from16 v9, p0

    return-void
.end method

.method public final L(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/project/CompTextAsset;ILcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;ZZ)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "oldStyleAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->V(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v0, Lrpn;

    move-object v1, v0

    move-object v2, p2

    move v4, p5

    move v5, p6

    move v6, p3

    move-object v7, p1

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lrpn;-><init>(Lcom/kwai/videoeditor/models/project/CompTextAsset;IZZILcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object p2

    sget-object p3, Lduj;->a:Lduj;

    const/16 p4, 0xc1

    const-string p5, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwTW9kZWwubWFuYWdlci50ZXh0LlRleHRUaHVtYm5haWxNYW5hZ2Vy"

    invoke-virtual {p3, p5, p4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public final O()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final P(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)I
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/16 v1, 0x193

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/kwai/videoeditor/models/compiler/ModelHashKt;->hash(Lcom/kwai/videoeditor/proto/kn/TextResource;)I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    add-int/2addr v1, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v4, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->Y(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)I

    move-result v3

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getFlowerResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/compiler/ModelHashKt;->hash(Lcom/kwai/videoeditor/proto/kn/TextResource;)I

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v0

    :goto_2
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getBackgroundResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/kwai/videoeditor/models/compiler/ModelHashKt;->hash(Lcom/kwai/videoeditor/proto/kn/TextResource;)I

    move-result v3

    goto :goto_3

    :cond_4
    move v3, v0

    :goto_3
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getAnimationInfo()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getInConfig()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lcom/kwai/videoeditor/models/compiler/ModelHashKt;->hash(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;)I

    move-result v3

    goto :goto_4

    :cond_5
    move v3, v0

    :goto_4
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getAnimationInfo()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getOut()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lcom/kwai/videoeditor/models/compiler/ModelHashKt;->hash(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;)I

    move-result v3

    goto :goto_5

    :cond_6
    move v3, v0

    :goto_5
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getAnimationInfo()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getRepeat()Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lcom/kwai/videoeditor/models/compiler/ModelHashKt;->hash(Lcom/kwai/videoeditor/proto/kn/AnimationConfigModel;)I

    move-result v3

    goto :goto_6

    :cond_7
    move v3, v0

    :goto_6
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getAnimationInfo()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lcom/kwai/videoeditor/models/compiler/ModelHashKt;->hash(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)I

    move-result v3

    goto :goto_7

    :cond_8
    move v3, v0

    :goto_7
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getAnimationInfo()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lcom/kwai/videoeditor/models/compiler/ModelHashKt;->hash(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)I

    move-result v3

    goto :goto_8

    :cond_9
    move v3, v0

    :goto_8
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getAnimationInfo()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;->getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, Lcom/kwai/videoeditor/models/compiler/ModelHashKt;->hash(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)I

    move-result v3

    goto :goto_9

    :cond_a
    move v3, v0

    :goto_9
    add-int/2addr v1, v3

    move v3, v5

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getKeyframeAnimationModel()Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;->getKeyFrames()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {p1}, Lcom/kwai/videoeditor/models/compiler/ModelHashKt;->hash(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;)I

    move-result p1

    add-int/2addr v1, p1

    :cond_c
    return v1
.end method

.method public final Q(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;IZ)I
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-ltz p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-nez v1, :cond_2

    return v0

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->Y(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)I

    move-result p1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    const-string p2, "-1"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFontId(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->Y(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)I

    move-result p1

    :goto_2
    return p1
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "yyMMdd_HHmmss"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final S()Lcom/kwai/video/editorsdk2/ExportTask;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultExportOptions()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v0

    const/16 v1, 0xa

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRational(II)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoFrameRate(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V

    const/16 v1, 0xa0

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setWidth(I)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setHeight(I)V

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setGifQuality(I)V

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->k:Ljava/lang/String;

    const-string v2, ".gif"

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getExportTask() thumbnail file name: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TextThumbnailManager"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/video/editorsdk2/ExportTask;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    invoke-direct {v2, v3, v4, v1, v0}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    return-object v2
.end method

.method public final T(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;)I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final U(I)Ljava/util/LinkedList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/LinkedList<",
            "Lmpn;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->h:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->v0(I)Ljava/util/LinkedList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final V(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final W()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->d:Ljava/util/Map;

    return-object v0
.end method

.method public final X(Lcom/kwai/videoeditor/models/project/CompTextAsset;)I
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->P(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)I

    move-result p1

    return p1
.end method

.method public final Y(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)I
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/16 v1, 0x193

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextColor()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAlignType()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextColorAlpha()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStroke()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Stroke;

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v3}, Lcom/kwai/videoeditor/models/compiler/ModelHashKt;->hash(Lcom/kwai/videoeditor/proto/kn/Stroke;)I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_0

    :cond_1
    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFillBackgroundAlpha()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFillBackgroundColor()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowAlpha()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowAngle()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowShift()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/compiler/ModelHashKt;->hash(Lcom/kwai/videoeditor/proto/kn/Shift;)I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowIntensity()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowColor()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEffectSourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getThickness()Z

    move-result v2

    invoke-static {v2}, Lht3;->a(Z)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getItalic()Z

    move-result v2

    invoke-static {v2}, Lht3;->a(Z)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getUnderline()Z

    move-result v2

    invoke-static {v2}, Lht3;->a(Z)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getLineSpace()D

    move-result-wide v2

    invoke-static {v2, v3}, Lj0;->a(D)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getLetterSpace()D

    move-result-wide v2

    invoke-static {v2, v3}, Lj0;->a(D)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getBackground()Lcom/kwai/videoeditor/proto/kn/TextBackground;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/kwai/videoeditor/models/compiler/ModelHashKt;->hash(Lcom/kwai/videoeditor/proto/kn/TextBackground;)I

    move-result v0

    :cond_3
    add-int/2addr v1, v0

    return v1
.end method

.method public final Z(J)Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$a;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->v0(I)Ljava/util/LinkedList;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmpn;

    invoke-virtual {v6}, Lmpn;->c()J

    move-result-wide v6

    cmp-long v6, v6, p1

    if-nez v6, :cond_2

    move v6, v3

    goto :goto_0

    :cond_2
    move v6, v4

    :goto_0
    if-eqz v6, :cond_1

    goto :goto_1

    :cond_3
    move-object v5, v0

    :goto_1
    check-cast v5, Lmpn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_2

    :cond_4
    move-object v5, v0

    :goto_2
    if-eqz v5, :cond_0

    goto :goto_3

    :cond_5
    move-object v5, v0

    :goto_3
    if-nez v5, :cond_b

    :try_start_1
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->h:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmpn;

    invoke-virtual {v7}, Lmpn;->c()J

    move-result-wide v7

    cmp-long v7, v7, p1

    if-nez v7, :cond_8

    move v7, v3

    goto :goto_4

    :cond_8
    move v7, v4

    :goto_4
    if-eqz v7, :cond_7

    goto :goto_5

    :cond_9
    move-object v6, v0

    :goto_5
    check-cast v6, Lmpn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_6

    move-object v0, v6

    goto :goto_7

    :catchall_0
    move-exception p1

    move-object v0, v5

    goto :goto_6

    :catchall_1
    move-exception p1

    :goto_6
    nop

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTextThumbnail:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "TextThumbnailManager"

    invoke-static {v1, p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_7
    move-object v5, v0

    :cond_b
    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->w0(Lmpn;)Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$a;

    move-result-object p1

    return-object p1
.end method

.method public final a0(I)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->e:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "map(...)"

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->v0(I)Ljava/util/LinkedList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->v0(I)Ljava/util/LinkedList;

    move-result-object p1

    new-instance v0, Lupn;

    invoke-direct {v0, p1}, Lupn;-><init>(Ljava/util/LinkedList;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$loadTextThumbnails$2;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$loadTextThumbnails$2;

    new-instance v3, Laqn;

    invoke-direct {v3, v1}, Laqn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->l0(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$loadTextThumbnails$3;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$loadTextThumbnails$3;-><init>(Ljava/util/LinkedList;)V

    new-instance p1, Ldqn;

    invoke-direct {p1, v1}, Ldqn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->h:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-ne v3, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/LinkedList;

    new-instance v0, Ltpn;

    invoke-direct {v0, p1}, Ltpn;-><init>(Ljava/util/LinkedList;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$loadTextThumbnails$5;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$loadTextThumbnails$5;

    new-instance v3, Lopn;

    invoke-direct {v3, v1}, Lopn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->l0(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$loadTextThumbnails$6;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$loadTextThumbnails$6;-><init>(Ljava/util/LinkedList;)V

    new-instance p1, Lcqn;

    invoke-direct {p1, v1}, Lcqn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    new-instance v0, Lppn;

    invoke-direct {v0, p1}, Lppn;-><init>(I)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$loadTextThumbnails$8;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$loadTextThumbnails$8;

    new-instance v3, Lzpn;

    invoke-direct {v3, v1}, Lzpn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->l0(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$loadTextThumbnails$9;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$loadTextThumbnails$9;-><init>(I)V

    new-instance p1, Lbqn;

    invoke-direct {p1, v1}, Lbqn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final k0(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lmpn;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/TextDBHelperHolder;->a:Lcom/kwai/videoeditor/utils/TextDBHelperHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/TextDBHelperHolder;->a()Lop4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lop4;->b()Lcom/kwai/videoeditor/component_recentdao/greendao/TextThumbnailEntityDao;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/component_recentdao/greendao/TextThumbnailEntityDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p1, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Lorg/greenrobot/greendao/Property;

    sget-object v2, Lcom/kwai/videoeditor/component_recentdao/greendao/TextThumbnailEntityDao$Properties;->Time:Lorg/greenrobot/greendao/Property;

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final l0(Lio/reactivex/Observable;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lmpn;",
            ">;>;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$a;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$removeInvalidTextEntity$1;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$removeInvalidTextEntity$1;

    new-instance v1, Leqn;

    invoke-direct {v1, v0}, Leqn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "map(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final n0(JLjava/lang/Integer;)V
    .locals 2
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->E(JI)V

    goto :goto_1

    :cond_0
    sget-object p3, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->e:Ljava/util/List;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    invoke-virtual {v1, p1, p2, v0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->E(JI)V

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p3, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->h:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$removeTextThumbnail$2$1;

    invoke-direct {v1, p1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$removeTextThumbnail$2$1;-><init>(J)V

    invoke-static {v0, v1}, Lflc;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmpn;

    invoke-virtual {v0}, Lmpn;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/utility/io/FileUtils;->deleteQuietly(Ljava/io/File;)Z

    goto :goto_2

    :cond_3
    const/4 p1, 0x1

    sput-boolean p1, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->c:Z

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->r0(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "ts"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "type"

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "filename_create_task"

    invoke-static {v0, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const-string v0, "filename_finish_task"

    invoke-static {v0, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ", filename exported: "

    const-string v10, ", filename created: "

    const-string v11, "TextThumbnailManager"

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "export thumbnail filename unmatched! type: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "TEXT_THUMBNAIL_FILENAME_UNMATCHED"

    move-object v5, v0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v1, p3}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "export thumbnail file no exist! type: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "TEXT_THUMBNAIL_FILE_NO_EXIST"

    move-object v5, v0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final q0(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lvpn;

    invoke-direct {v1, v0}, Lvpn;-><init>(Ljava/util/List;)V

    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$saveTextThumbnails$2;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$saveTextThumbnails$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lwpn;

    invoke-direct {v2, v1}, Lwpn;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$saveTextThumbnails$3;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$saveTextThumbnails$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lypn;

    invoke-direct {p1, v1}, Lypn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    sput-object p1, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->b:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final v0(I)Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/LinkedList<",
            "Lmpn;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->f:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/LinkedList;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    :cond_0
    return-object p1
.end method

.method public final w0(Lmpn;)Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$a;
    .locals 13

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->Companion:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$b;

    invoke-virtual {p1}, Lmpn;->b()[B

    move-result-object v2

    const-string v3, "getData(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$b;->b([B)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v1

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "recent entity parse error! skip apply, reason: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TextThumbnailManager"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TextThumbnailEntity unmarshall failed "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v0

    :goto_0
    if-eqz v10, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$a;

    invoke-virtual {p1}, Lmpn;->c()J

    move-result-wide v5

    invoke-virtual {p1}, Lmpn;->e()J

    move-result-wide v7

    invoke-virtual {p1}, Lmpn;->f()I

    move-result v9

    invoke-virtual {p1}, Lmpn;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lmpn;->a()Z

    move-result v12

    move-object v4, v0

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$a;-><init>(JJILcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Ljava/lang/String;Z)V

    :cond_1
    return-object v0
.end method

.method public final x0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmpn;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/TextDBHelperHolder;->a:Lcom/kwai/videoeditor/utils/TextDBHelperHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/TextDBHelperHolder;->a()Lop4;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lop4;->b()Lcom/kwai/videoeditor/component_recentdao/greendao/TextThumbnailEntityDao;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/greenrobot/greendao/AbstractDao;->deleteAll()V

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/TextDBHelperHolder;->a()Lop4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lop4;->b()Lcom/kwai/videoeditor/component_recentdao/greendao/TextThumbnailEntityDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplaceInTx(Ljava/lang/Iterable;)V

    :cond_1
    return-void
.end method

.method public final z(JLcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;)Z
    .locals 7
    .param p3    # Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->T(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;)I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->U(I)Ljava/util/LinkedList;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmpn;

    invoke-virtual {v3}, Lmpn;->c()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    cmp-long v3, v3, p1

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    return v1
.end method
