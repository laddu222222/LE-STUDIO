.class public final Lcom/kwai/videoeditor/support/init/module/LastExportTaskInitModule;
.super Lpt1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/LastExportTaskInitModule$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLastExportTaskInitModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LastExportTaskInitModule.kt\ncom/kwai/videoeditor/support/init/module/LastExportTaskInitModule\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,74:1\n1863#2,2:75\n*S KotlinDebug\n*F\n+ 1 LastExportTaskInitModule.kt\ncom/kwai/videoeditor/support/init/module/LastExportTaskInitModule\n*L\n64#1:75,2\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/LastExportTaskInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/LastExportTaskInitModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "LastExportTaskInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 6
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/export/publish/report/PublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/PublishReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/report/PublishReporter;->j()V

    sget-object p1, Lbq3;->d:Lbq3$a;

    invoke-virtual {p1}, Lbq3$a;->a()Lbq3;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/LastExportTaskInitModule$onApplicationCreate$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/LastExportTaskInitModule$onApplicationCreate$1;

    const-string v1, "export"

    invoke-virtual {p1, v1, v0}, Lbq3;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Ltnf;->a:Ltnf;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->e:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    move v2, v1

    goto :goto_2

    :cond_1
    :goto_1
    move v2, v3

    :goto_2
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->e:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion;->c(J)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->e:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v4, v5, v0, v3}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion;->e(JLjava/lang/String;Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public priority()I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
