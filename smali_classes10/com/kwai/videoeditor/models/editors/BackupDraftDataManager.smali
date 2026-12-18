.class public final Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBackupDraftDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BackupDraftDataManager.kt\ncom/kwai/videoeditor/models/editors/BackupDraftDataManager\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,167:1\n41#2,6:168\n48#2:175\n41#2,6:177\n48#2:184\n41#2,6:186\n48#2:193\n41#2,6:195\n48#2:202\n41#2,6:204\n48#2:211\n41#2,6:213\n48#2:220\n41#2,6:222\n48#2:229\n41#2,6:231\n48#2:238\n136#3:174\n136#3:183\n136#3:192\n136#3:201\n136#3:210\n136#3:219\n136#3:228\n136#3:237\n108#4:176\n108#4:185\n108#4:194\n108#4:203\n108#4:212\n108#4:221\n108#4:230\n108#4:239\n1611#5,9:240\n1863#5:249\n1864#5:251\n1620#5:252\n1611#5,9:253\n1863#5:262\n1864#5:264\n1620#5:265\n1#6:250\n1#6:263\n*S KotlinDebug\n*F\n+ 1 BackupDraftDataManager.kt\ncom/kwai/videoeditor/models/editors/BackupDraftDataManager\n*L\n24#1:168,6\n24#1:175\n48#1:177,6\n48#1:184\n63#1:186,6\n63#1:193\n81#1:195,6\n81#1:202\n101#1:204,6\n101#1:211\n102#1:213,6\n102#1:220\n146#1:222,6\n146#1:229\n147#1:231,6\n147#1:238\n24#1:174\n48#1:183\n63#1:192\n81#1:201\n101#1:210\n102#1:219\n146#1:228\n147#1:237\n24#1:176\n48#1:185\n63#1:194\n81#1:203\n101#1:212\n102#1:221\n146#1:230\n147#1:239\n149#1:240,9\n149#1:249\n149#1:251\n149#1:252\n110#1:253,9\n110#1:262\n110#1:264\n110#1:265\n149#1:250\n110#1:263\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;

    const-string v0, "BackupDraftDataManager"

    sput-object v0, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;JLcom/kwai/videoeditor/models/database/VideoProjectDBHelper;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->handleDraftScheduled$lambda$14(Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;JLcom/kwai/videoeditor/models/database/VideoProjectDBHelper;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->queryProject$lambda$5(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->deleteAllProjects$lambda$6()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->handleDraftScheduled$lambda$15(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic deleteAllProjects$default(Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/editors/n;->a:Lcom/kwai/videoeditor/models/editors/n;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->deleteAllProjects(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final deleteAllProjects$lambda$6()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final deleteAllProjects$lambda$7(Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;->clearAllItems()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final deleteAllProjects$lambda$8(Lkotlin/jvm/functions/Function0;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic deleteProject$default(Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/models/editors/o;->a:Lcom/kwai/videoeditor/models/editors/o;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->deleteProject(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final deleteProject$lambda$9()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic deleteProjects$default(Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/models/editors/q;->a:Lcom/kwai/videoeditor/models/editors/q;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->deleteProjects(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final deleteProjects$lambda$10()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final deleteProjects$lambda$11(Ljava/util/List;Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    add-int/lit16 v1, v0, 0x1f4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {p0, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;->deleteProjects(Ljava/util/List;)V

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final deleteProjects$lambda$12(Lkotlin/jvm/functions/Function0;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->deleteAllProjects$lambda$8(Lkotlin/jvm/functions/Function0;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->handleSubmit$lambda$19(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->deleteAllProjects$lambda$7(Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/util/List;Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->deleteProjects$lambda$11(Ljava/util/List;Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final handleDraftScheduled$lambda$14(Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;JLcom/kwai/videoeditor/models/database/VideoProjectDBHelper;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 9

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;->queryProject(J)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->d3(J)V

    sget-object v0, Lyrp;->a:Lyrp;

    invoke-virtual {v0, p0}, Lyrp;->j0(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p3, p0}, Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;->saveProject(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_0
    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;->queryAllProjectTitlesAndTypes()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/e7;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/e7;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, Lyrp;->a:Lyrp;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->j1()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    invoke-virtual {v0, v2, v1}, Lyrp;->M(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lt38;->a()J

    move-result-wide v6

    move-object v3, p3

    move-wide v4, p1

    move-object v8, v0

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;->updateProjectTitle(JJLjava/lang/String;)V

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/n9;->L3(Ljava/lang/String;)V

    :cond_5
    return-object p0
.end method

.method public static final handleDraftScheduled$lambda$15(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j1()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-interface {p0, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleDraftScheduled$lambda$16(Lkotlin/jvm/functions/Function2;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-interface {p0, p1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic handleSubmit$default(Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/models/editors/l;->a:Lcom/kwai/videoeditor/models/editors/l;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->handleSubmit(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final handleSubmit$lambda$17()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final handleSubmit$lambda$19(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;J)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->queryProject$lambda$4(Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;J)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->deleteProject$lambda$9()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->saveProject$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->deleteProjects$lambda$10()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->handleSubmit$lambda$17()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function2;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->handleDraftScheduled$lambda$16(Lkotlin/jvm/functions/Function2;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function0;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->deleteProjects$lambda$12(Lkotlin/jvm/functions/Function0;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lkotlin/jvm/functions/Function0;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->saveProject$lambda$2(Lkotlin/jvm/functions/Function0;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->queryProject$lambda$3(Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic queryProject$default(Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/models/editors/m;->a:Lcom/kwai/videoeditor/models/editors/m;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->queryProject(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final queryProject$lambda$3(Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final queryProject$lambda$4(Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;J)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;->queryProject(J)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static final queryProject$lambda$5(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic r(Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->saveProject$lambda$1(Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic saveProject$default(Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/models/editors/p;->a:Lcom/kwai/videoeditor/models/editors/p;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->saveProject(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final saveProject$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final saveProject$lambda$1(Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;->saveProject(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final saveProject$lambda$2(Lkotlin/jvm/functions/Function0;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final deleteAllProjects(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;

    const-string v1, "callback"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;

    new-instance v1, Lbo1;

    invoke-direct {v1, v0}, Lbo1;-><init>(Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;)V

    new-instance v0, Lco1;

    invoke-direct {v0, p1}, Lco1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x4

    invoke-static {v1, v0, v2, v3, v2}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v1, Luyb;->a:Luyb$a;

    sget-object v2, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deleteAllProjects failed, exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final deleteProject(JLkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->deleteProjects(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final deleteProjects(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;

    :try_start_0
    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;

    new-instance v1, Llo1;

    invoke-direct {v1, p1, v0}, Llo1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;)V

    new-instance p1, Ldo1;

    invoke-direct {p1, p2}, Ldo1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x4

    invoke-static {v1, p1, v2, v0, v2}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object v0, Luyb;->a:Luyb$a;

    sget-object v1, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deleteProjects failed, exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final handleDraftScheduled(JLkotlin/jvm/functions/Function2;)V
    .locals 4
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    const-class v1, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;

    const-string v2, "callback"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    instance-of v3, p0, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v3, :cond_0

    move-object v3, p0

    check-cast v3, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v3}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    goto :goto_0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;

    instance-of v3, p0, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v3, :cond_1

    move-object v3, p0

    check-cast v3, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v3}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_1
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_2

    :goto_3
    check-cast v0, Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    new-instance v3, Ljo1;

    invoke-direct {v3, v1, p1, p2, v0}, Ljo1;-><init>(Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;JLcom/kwai/videoeditor/models/database/VideoProjectDBHelper;)V

    new-instance p1, Lgo1;

    invoke-direct {p1, p3}, Lgo1;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lho1;

    invoke-direct {p2, p3}, Lho1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, p1, p2}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    sget-object v0, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queryProject failed, exception:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v2, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void
.end method

.method public final handleSubmit(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;

    const-class v1, Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    const-string v2, "projectFromBlob"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Luyb;->a:Luyb$a;

    sget-object v3, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->TAG:Ljava/lang/String;

    const-string v4, "handle submit"

    invoke-virtual {v2, v3, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/d0;->Y()Z

    move-result v4

    if-nez v4, :cond_0

    const-string p1, "enablePubTimedOpt == false"

    invoke-virtual {v2, v3, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v7

    cmp-long p2, v5, v7

    if-nez p2, :cond_1

    const/4 v4, 0x1

    :cond_1
    if-eqz v4, :cond_2

    const-string p1, "current has not modify !"

    invoke-virtual {v2, v3, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object p2, Lcom/kwai/videoeditor/models/expect/DraftScheduledUtil;->Companion:Lcom/kwai/videoeditor/models/expect/DraftScheduledUtil$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/kwai/videoeditor/models/expect/DraftScheduledUtil$Companion;->isInScheduledPublishState(J)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p1, "current draft has not timed publish task"

    invoke-virtual {v2, v3, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of p2, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    move-object v3, p0

    check-cast v3, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v3}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    invoke-virtual {v3, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;

    if-eqz p2, :cond_5

    move-object p2, p0

    check-cast p2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {p2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object p2

    goto :goto_1

    :cond_5
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object p2

    invoke-virtual {p2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object p2

    invoke-virtual {p2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object p2

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {p2, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/database/VideoProjectDBHelper;->queryAllProjectTitlesAndTypes()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/e7;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/e7;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v0, Lyrp;->a:Lyrp;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j1()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    invoke-virtual {v0, v2, v1}, Lyrp;->M(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;->queryProject(J)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->d3(J)V

    sget-object v2, Luyb;->a:Luyb$a;

    sget-object v3, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "vp id == "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lyrp;->j0(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;

    new-instance v3, Lmo1;

    invoke-direct {v3, p3}, Lmo1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p2, v2, v3}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->saveProject(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/VideoProjectState;Lkotlin/jvm/functions/Function0;)V

    sget-object p3, Lcom/kwai/videoeditor/models/expect/DraftScheduledUtil;->Companion:Lcom/kwai/videoeditor/models/expect/DraftScheduledUtil$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-virtual {p3, v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/expect/DraftScheduledUtil$Companion;->moveScheduledPublishState(JJ)V

    goto :goto_3

    :cond_9
    sget-object p2, Luyb;->a:Luyb$a;

    sget-object p3, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->TAG:Ljava/lang/String;

    const-string v0, "current draft is null"

    invoke-virtual {p2, p3, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->L3(Ljava/lang/String;)V

    return-void
.end method

.method public final queryProject(JLkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;

    const-string v1, "callback"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    instance-of v2, p0, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v2}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v2

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;

    new-instance v2, Lio1;

    invoke-direct {v2, v0, p1, p2}, Lio1;-><init>(Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;J)V

    new-instance p1, Lfo1;

    invoke-direct {p1, p3}, Lfo1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p2, 0x4

    invoke-static {v2, p1, v1, p2, v1}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    sget-object v0, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queryProject failed, exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final saveProject(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;

    const-string v1, "videoProject"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    instance-of v1, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    goto :goto_0

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->V2(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->b0()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gtz v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->T2(J)V

    :cond_1
    sget-object v1, Lyrp;->a:Lyrp;

    invoke-virtual {v1, p1}, Lyrp;->j0(Lcom/kwai/videoeditor/models/project/n9;)V

    new-instance v1, Lko1;

    invoke-direct {v1, v0, p1}, Lko1;-><init>(Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;Lcom/kwai/videoeditor/models/project/n9;)V

    new-instance p1, Leo1;

    invoke-direct {p1, p2}, Leo1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x4

    invoke-static {v1, p1, v2, v0, v2}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object v0, Luyb;->a:Luyb$a;

    sget-object v1, Lcom/kwai/videoeditor/models/editors/BackupDraftDataManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveProject failed, exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    return-void
.end method
