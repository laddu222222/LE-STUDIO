.class public final Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nShareVpRecoverPreResManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShareVpRecoverPreResManager.kt\ncom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,308:1\n295#2,2:309\n774#2:311\n865#2,2:312\n1863#2,2:314\n774#2:316\n865#2,2:317\n1863#2,2:319\n774#2:321\n865#2,2:322\n1863#2,2:324\n1567#2:326\n1598#2,4:327\n3829#3:331\n4344#3,2:332\n*S KotlinDebug\n*F\n+ 1 ShareVpRecoverPreResManager.kt\ncom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager\n*L\n60#1:309,2\n64#1:311\n64#1:312,2\n69#1:314,2\n75#1:316\n75#1:317,2\n75#1:319,2\n81#1:321\n81#1:322,2\n84#1:324,2\n161#1:326\n161#1:327,4\n196#1:331\n196#1:332,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;->a:Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;

    sget-object v0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$config$2;->INSTANCE:Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$config$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;->d(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;Ljava/lang/String;Ljava/lang/String;DLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;->f(Ljava/lang/String;Ljava/lang/String;DLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;DD)D
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;->h(DD)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final d(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Lkxh;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$1;

    iget v2, v1, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$1;-><init>(Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$1;->label:I

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v1, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$1;->I$0:I

    iget-wide v7, v1, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$1;->D$0:D

    iget-object v9, v1, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v1, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v1, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v1, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v3

    move-object v3, v1

    move v1, v4

    move-object/from16 v4, v27

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    sget-object v15, Lizd;->a:Lizd;

    sget-object v16, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;->a:Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;->g()Lcom/kwai/videoeditor/export/publish/utils/PreResData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/publish/utils/PreResData;->getPicUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Lizd;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;->g()Lcom/kwai/videoeditor/export/publish/utils/PreResData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/publish/utils/PreResData;->getPicUrl()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x38

    const/16 v17, 0x0

    const-string v10, ".png"

    move-object v7, v4

    move-object v5, v15

    move-object/from16 v15, v17

    invoke-direct/range {v7 .. v15}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;->g()Lcom/kwai/videoeditor/export/publish/utils/PreResData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/publish/utils/PreResData;->getTrackPicUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lizd;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;->g()Lcom/kwai/videoeditor/export/publish/utils/PreResData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/publish/utils/PreResData;->getTrackPicUrl()Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x38

    const/16 v26, 0x0

    const-string v21, ".png"

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v26}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    int-to-double v7, v7

    div-double/2addr v4, v7

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v10, v0

    move-object v9, v7

    move-object/from16 v0, p1

    move-wide v7, v4

    move-object v4, v3

    move-object v3, v1

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    move-object v13, v5

    check-cast v13, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    sget-object v14, Lnyg;->a:Lnyg;

    sget-object v15, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v16, Lcom/kwai/clean/environment/ChildDir;->USER_MATERIAL:Lcom/kwai/clean/environment/ChildDir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "ky_share_vp_default_pic_"

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    const-string v12, ""

    :cond_4
    invoke-static {v12}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x10

    const/16 v21, 0x0

    invoke-static/range {v14 .. v21}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v5, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x1f4

    const/16 v23, 0x0

    const-string v16, "PreResManager"

    move-object v12, v5

    invoke-direct/range {v12 .. v23}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$resultList$1$result$1;

    invoke-direct {v12, v7, v8, v1, v0}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$resultList$1$result$1;-><init>(DILkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$1;->L$3:Ljava/lang/Object;

    iput-wide v7, v3, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$1;->D$0:D

    iput v11, v3, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$1;->I$0:I

    iput v6, v3, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$1;->label:I

    invoke-static {v5, v12, v3}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManagerKt;->b(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_5
    move-object v12, v0

    move-object v0, v1

    move v1, v11

    move-object v11, v9

    :goto_2
    check-cast v0, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v9, v11

    move-object v0, v12

    goto/16 :goto_1

    :cond_7
    :goto_3
    new-instance v0, Lkotlin/Pair;

    sget-object v1, Lkxh;->f:Lkxh$b;

    invoke-virtual {v1}, Lkxh$b;->a()Lkxh$a;

    move-result-object v1

    invoke-virtual {v1}, Lkxh$a;->a()Lkxh;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_8
    check-cast v9, Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkAndDownLoadNetResIfNeed success "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ShareVpRecoverPreResManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkxh;->f:Lkxh$b;

    invoke-virtual {v0}, Lkxh$b;->a()Lkxh$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkxh$a;->b(Ljava/lang/String;)Lkxh$a;

    move-result-object v0

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkxh$a;->c(Ljava/lang/String;)Lkxh$a;

    move-result-object v0

    invoke-virtual {v0}, Lkxh$a;->a()Lkxh;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final e(D)Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lhi7<",
            "Ljxh;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1;-><init>(DLg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;DLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndEncoderVideoIfNeed$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndEncoderVideoIfNeed$1;

    iget v3, v2, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndEncoderVideoIfNeed$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndEncoderVideoIfNeed$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndEncoderVideoIfNeed$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndEncoderVideoIfNeed$1;-><init>(Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndEncoderVideoIfNeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v2, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndEncoderVideoIfNeed$1;->label:I

    const-string v6, "ShareVpRecoverPreResManager"

    const-string v7, ""

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v0, v2, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndEncoderVideoIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v9, Lnyg;->a:Lnyg;

    sget-object v10, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v11, Lcom/kwai/clean/environment/ChildDir;->USER_MATERIAL:Lcom/kwai/clean/environment/ChildDir;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const/4 v5, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v1, :cond_8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    array-length v12, v1

    move v13, v9

    :goto_1
    if-ge v13, v12, :cond_4

    aget-object v14, v1, v13

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    const-string v8, "getName(...)"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v0, v9, v5, v10}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v13, v13, 0x1

    const/4 v8, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/io/File;

    sget-object v12, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getPath(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/utils/FileUtils;->I(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    sget-object v12, Ld41;->a:Ld41;

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ld41;->f(Ljava/lang/String;)D

    move-result-wide v11

    cmpl-double v11, v11, p3

    if-ltz v11, :cond_6

    const/4 v11, 0x1

    goto :goto_2

    :cond_6
    move v11, v9

    :goto_2
    if-eqz v11, :cond_5

    goto :goto_3

    :cond_7
    move-object v8, v10

    :goto_3
    check-cast v8, Ljava/io/File;

    goto :goto_4

    :cond_8
    move-object v8, v10

    :goto_4
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v7

    :cond_a
    sget-object v8, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    const-string v0, "checkAndEncoderVideoIfNeed  hit cache exportPath exist"

    invoke-static {v6, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    const/4 v2, 0x1

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_b
    sget-object v11, Lnyg;->a:Lnyg;

    sget-object v12, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v13, Lcom/kwai/clean/environment/ChildDir;->USER_MATERIAL:Lcom/kwai/clean/environment/ChildDir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "tmp_"

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-int v0, v14

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_c

    new-instance v0, Lkotlin/Pair;

    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_c
    sget-object v13, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x0

    move-object/from16 v14, p1

    move-wide/from16 v16, p3

    invoke-static/range {v13 .. v20}, Lcom/kwai/videoeditor/models/project/r6;->i(Lcom/kwai/videoeditor/models/project/r6;Ljava/lang/String;Ljava/lang/Integer;DLcom/kwai/videoeditor/proto/kn/PathSourceConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    sget-object v8, Ltrk;->a:Ltrk;

    new-instance v11, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v11}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    invoke-virtual {v8, v11, v1, v10}, Ltrk;->B(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v8

    new-instance v11, Lcom/kwai/video/editorsdk2/ExportTask;

    sget-object v12, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    sget-object v13, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-static {v13, v1, v9, v5, v10}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->e(Lcom/kwai/videoeditor/support/camera/CameraHelper;Lcom/kwai/videoeditor/models/project/n9;ZILjava/lang/Object;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v1

    invoke-direct {v11, v12, v8, v0, v1}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    new-instance v1, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndEncoderVideoIfNeed$ret$1;

    move-object/from16 v5, p5

    invoke-direct {v1, v5}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndEncoderVideoIfNeed$ret$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndEncoderVideoIfNeed$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v2, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndEncoderVideoIfNeed$1;->label:I

    invoke-static {v11, v1, v2}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManagerKt;->a(Lcom/kwai/video/editorsdk2/ExportTask;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    return-object v4

    :cond_d
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v2, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v7, "tmp_"

    const-string v8, ""

    move-object/from16 p1, v0

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move/from16 p4, v2

    move/from16 p5, v4

    move-object/from16 p6, v5

    invoke-static/range {p1 .. p6}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Ly97;->a(Ljava/io/File;Ljava/io/File;)Z

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkAndEncoderVideoIfNeed export success "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final g()Lcom/kwai/videoeditor/export/publish/utils/PreResData;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/publish/utils/PreResData;

    return-object v0
.end method

.method public final h(DD)D
    .locals 0

    add-double/2addr p1, p3

    const-wide/high16 p3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p1, p3

    return-wide p1
.end method

.method public final i(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$shareProjectRecoverProcess$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$shareProjectRecoverProcess$1;

    iget v1, v0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$shareProjectRecoverProcess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$shareProjectRecoverProcess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$shareProjectRecoverProcess$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$shareProjectRecoverProcess$1;-><init>(Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$shareProjectRecoverProcess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$shareProjectRecoverProcess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$shareProjectRecoverProcess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->a:Lcom/kwai/videoeditor/tts/TtsUtilsImpl;

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object p1, v0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$shareProjectRecoverProcess$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$shareProjectRecoverProcess$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->h(Ljava/lang/Integer;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    sget-object v0, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->a:Lcom/kwai/videoeditor/tts/TtsUtilsImpl;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->B(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getBizId()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;->a:Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;->g()Lcom/kwai/videoeditor/export/publish/utils/PreResData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/publish/utils/PreResData;->getDefaultTtsId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "defaultTtsRes is "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "ShareVpRecoverPreResManager"

    invoke-static {v2, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, ""

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/l9;->u()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v7

    if-eqz v7, :cond_8

    sget-object v8, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->a:Lcom/kwai/videoeditor/tts/TtsUtilsImpl;

    invoke-virtual {v8, v0, v7}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->v(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-static {v7}, Lb7l;->j(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    move v7, v3

    goto :goto_4

    :cond_8
    move v7, v2

    :goto_4
    if-eqz v7, :cond_6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/l9;

    invoke-static {v1}, Lelo;->g(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/l9;->u()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsText()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    :cond_a
    move-object v6, p2

    :cond_b
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setTtsText(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/l9;->R(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->z2()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->setVideoIdentifier(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_11
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->f0()Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    move-result-object v4

    if-eqz v4, :cond_12

    move v4, v3

    goto :goto_9

    :cond_12
    move v4, v2

    :goto_9
    if-eqz v4, :cond_11

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->cancelAiImageExpansionPreProcess()V

    goto :goto_a

    :cond_14
    sget-object p2, Lyrp;->a:Lyrp;

    invoke-virtual {p2, p1}, Lyrp;->q0(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    return-object p1
.end method
