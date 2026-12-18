.class public final Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$a;,
        Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$EntityUpdateResult;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProjectUpgradePrepareHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProjectUpgradePrepareHelper.kt\ncom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,237:1\n1557#2:238\n1628#2,3:239\n1#3:242\n*S KotlinDebug\n*F\n+ 1 ProjectUpgradePrepareHelper.kt\ncom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper\n*L\n184#1:238\n184#1:239,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/widget/dialog/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/StringBuilder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/StringBuilder;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/dialog/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/StringBuilder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->b:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->c:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->d:Ljava/lang/StringBuilder;

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/StringBuilder;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    sget-object p5, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->Editor:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/StringBuilder;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;Lcom/kwai/videoeditor/utils/project/recovery/b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->d(Lcom/kwai/videoeditor/utils/project/recovery/b;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;Lcom/kwai/videoeditor/utils/project/recovery/b;Lcom/kwai/videoeditor/utils/projectOpen/h;)Lcom/kwai/videoeditor/utils/projectOpen/h;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->j(Lcom/kwai/videoeditor/utils/project/recovery/b;Lcom/kwai/videoeditor/utils/projectOpen/h;)Lcom/kwai/videoeditor/utils/projectOpen/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/utils/projectOpen/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->k(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/utils/projectOpen/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;ZZILjava/lang/Object;)Lhi7;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->h(ZZ)Lhi7;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Lcom/kwai/videoeditor/utils/project/recovery/b;)V
    .locals 15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$fillRecoveryInfoIfNeed$1$errMsgs$1;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$fillRecoveryInfoIfNeed$1$errMsgs$1;

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const-string v1, "|"

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object v0, p0

    iget-object v9, v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->d:Ljava/lang/StringBuilder;

    if-eqz v9, :cond_1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lu5j;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->a:Landroid/app/Activity;

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->e:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    return-object v0
.end method

.method public final g()Lcom/kwai/videoeditor/widget/dialog/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->b:Lcom/kwai/videoeditor/widget/dialog/r;

    return-object v0
.end method

.method public final h(ZZ)Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/utils/projectOpen/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper$getProjectUpgradePrepareFlow$1;-><init>(ZLcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;ZLg24;)V

    invoke-static {v0}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lcom/kwai/videoeditor/utils/project/recovery/b;Lcom/kwai/videoeditor/utils/projectOpen/h;)Lcom/kwai/videoeditor/utils/projectOpen/h;
    .locals 13

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->UPGRADE_FAILED:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    if-ne v0, v1, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->f()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Success:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/projectOpen/h;->g()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/ext/d0;->w(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v4, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->RESOURCE_INVALIDATE:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    move-object v3, p2

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/utils/projectOpen/h;->b(Lcom/kwai/videoeditor/utils/projectOpen/h;Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Throwable;Ljava/lang/String;DILjava/lang/Object;)Lcom/kwai/videoeditor/utils/projectOpen/h;

    move-result-object p1

    return-object p1

    :cond_2
    if-eqz v0, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->OK:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/projectOpen/h;->b(Lcom/kwai/videoeditor/utils/projectOpen/h;Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Throwable;Ljava/lang/String;DILjava/lang/Object;)Lcom/kwai/videoeditor/utils/projectOpen/h;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->c()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnk6;

    invoke-virtual {v5}, Lnk6;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v4, v3

    :cond_5
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->d(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v5, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->RECOVERY_FAILED:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const/4 v6, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->c()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnk6;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lnk6;->d()Ljava/lang/Throwable;

    move-result-object v3

    :cond_6
    move-object v7, v3

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x1a

    const/4 v12, 0x0

    move-object v4, p2

    invoke-static/range {v4 .. v12}, Lcom/kwai/videoeditor/utils/projectOpen/h;->b(Lcom/kwai/videoeditor/utils/projectOpen/h;Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Throwable;Ljava/lang/String;DILjava/lang/Object;)Lcom/kwai/videoeditor/utils/projectOpen/h;

    move-result-object p1

    return-object p1

    :cond_7
    sget-object v0, Ltnf;->a:Ltnf;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v0, v1, v2, v4, v3}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v5, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->NO_NETWORK:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x1e

    const/4 v12, 0x0

    move-object v4, p2

    invoke-static/range {v4 .. v12}, Lcom/kwai/videoeditor/utils/projectOpen/h;->b(Lcom/kwai/videoeditor/utils/projectOpen/h;Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Throwable;Ljava/lang/String;DILjava/lang/Object;)Lcom/kwai/videoeditor/utils/projectOpen/h;

    move-result-object p1

    return-object p1

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/b;->c()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnk6;

    goto :goto_2

    :cond_9
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lnk6;->c()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_3

    :cond_a
    move-object v8, v3

    :goto_3
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lnk6;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/Throwable;

    invoke-virtual {p1}, Lnk6;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_b
    move-object v3, v0

    :cond_c
    move-object v7, v3

    sget-object v5, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->DOWNLOAD_FAILED:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x12

    const/4 v12, 0x0

    move-object v4, p2

    invoke-static/range {v4 .. v12}, Lcom/kwai/videoeditor/utils/projectOpen/h;->b(Lcom/kwai/videoeditor/utils/projectOpen/h;Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Throwable;Ljava/lang/String;DILjava/lang/Object;)Lcom/kwai/videoeditor/utils/projectOpen/h;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/utils/projectOpen/h;
    .locals 11

    new-instance v9, Lcom/kwai/videoeditor/utils/projectOpen/h;

    sget-object v10, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->UPGRADE_FAILED:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object v0, v9

    move-object v1, v10

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/projectOpen/h;-><init>(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Throwable;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;->f()Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0, v9}, Lio/reactivex/Observable;->blockingFirst(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/projectOpen/h;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object v1

    const-string v2, "ProjectUpgradePrepareHelper"

    if-ne v1, v10, :cond_0

    const-string v1, "getUpgradeResult, project upgrade fail"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/kwai/videoeditor/utils/projectOpen/h;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/projectOpen/h;->f()Ljava/lang/Throwable;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v0, v9

    move-object v1, v10

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/projectOpen/h;-><init>(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Throwable;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/projectOpen/h;->g()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/projectOpen/h;->g()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/o9;->i(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    sget-object v1, Lz94;->a:Lz94;

    invoke-virtual {v1, v2, p1}, Lz94;->a(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/projectOpen/h;->g()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/projectOpen/h;->g()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/models/project/o9;->o(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final l()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradePrepareHelper;->c:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method
