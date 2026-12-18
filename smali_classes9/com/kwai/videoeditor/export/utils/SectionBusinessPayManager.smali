.class public final Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$FileType;,
        Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSectionBusinessPayManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SectionBusinessPayManager.kt\ncom/kwai/videoeditor/export/utils/SectionBusinessPayManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,217:1\n295#2,2:218\n*S KotlinDebug\n*F\n+ 1 SectionBusinessPayManager.kt\ncom/kwai/videoeditor/export/utils/SectionBusinessPayManager\n*L\n197#1:218,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;->a:Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/edit/sections/data/ExportType;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/edit/sections/data/ExportType;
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
            "Lcom/kwai/videoeditor/edit/sections/data/ExportType;",
            "Lg24<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$checkFreeLimitBySectionExportApi$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$checkFreeLimitBySectionExportApi$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$checkFreeLimitBySectionExportApi$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$checkFreeLimitBySectionExportApi$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$checkFreeLimitBySectionExportApi$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$checkFreeLimitBySectionExportApi$1;-><init>(Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$checkFreeLimitBySectionExportApi$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$checkFreeLimitBySectionExportApi$1;->label:I

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "multi_segmented_export_"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "check_"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v5

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lcom/kwai/videoeditor/network/SectionExportCheckRequest;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    invoke-direct {v2, p1, p2, v5}, Lcom/kwai/videoeditor/network/SectionExportCheckRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$checkFreeLimitBySectionExportApi$2$response$1;

    const/4 v5, 0x0

    invoke-direct {p2, v2, v5}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$checkFreeLimitBySectionExportApi$2$response$1;-><init>(Lcom/kwai/videoeditor/network/SectionExportCheckRequest;Lg24;)V

    iput v4, v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$checkFreeLimitBySectionExportApi$1;->label:I

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/network/SectionExportCheckResponse;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/network/SectionExportCheckResponse;->getData()Lcom/kwai/videoeditor/network/SectionExportCheckResult;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/SectionExportCheckResult;->getRemainCount()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_4
    move p1, v3

    :goto_2
    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkFreeLimitBySectionExportApi error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FreeTimesManager"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_4
    return-object p1
.end method

.method public final b(Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->IMAGE:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;->a(Lcom/kwai/videoeditor/edit/sections/data/ExportType;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/kwai/videoeditor/edit/sections/data/ExportType;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/edit/sections/data/ExportType;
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
            "Lcom/kwai/videoeditor/edit/sections/data/ExportType;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$doFreeTimePayBySectionExportApi$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$doFreeTimePayBySectionExportApi$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$doFreeTimePayBySectionExportApi$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$doFreeTimePayBySectionExportApi$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$doFreeTimePayBySectionExportApi$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$doFreeTimePayBySectionExportApi$1;-><init>(Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$doFreeTimePayBySectionExportApi$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$doFreeTimePayBySectionExportApi$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "multi_segmented_export_"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pay_"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v5

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lcom/kwai/videoeditor/network/SectionExportDoPayRequest;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    invoke-direct {v2, p1, p2, v5}, Lcom/kwai/videoeditor/network/SectionExportDoPayRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$doFreeTimePayBySectionExportApi$2$data$1;

    const/4 v5, 0x0

    invoke-direct {p2, v2, v5}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$doFreeTimePayBySectionExportApi$2$data$1;-><init>(Lcom/kwai/videoeditor/network/SectionExportDoPayRequest;Lg24;)V

    iput v4, v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$doFreeTimePayBySectionExportApi$1;->label:I

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/network/SectionExportDoPayResult;

    if-nez p2, :cond_4

    move p1, v3

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/network/SectionExportDoPayResult;->getPayStatus()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_2
    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "doFreeTimePayBySectionExportApi error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FreeTimesManager"

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_4
    return-object p1
.end method

.method public final d(Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->IMAGE:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;->c(Lcom/kwai/videoeditor/edit/sections/data/ExportType;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/util/Map;Lg24;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/util/Map;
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$getUserPoints$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$getUserPoints$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$getUserPoints$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$getUserPoints$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$getUserPoints$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$getUserPoints$1;-><init>(Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$getUserPoints$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$getUserPoints$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-string p2, "tencentImageQualityV2_imageStandardRepair"

    new-instance v2, Lcom/kwai/videoeditor/aivlog/PrepayV3Req;

    new-instance v6, Lcom/kwai/videoeditor/aivlog/PrepayV3ReqParam;

    const-string v7, "Create"

    invoke-direct {v6, p2, v7, p1}, Lcom/kwai/videoeditor/aivlog/PrepayV3ReqParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/aivlog/PrepayV3Req;-><init>(Ljava/util/List;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$getUserPoints$2$result$1;

    invoke-direct {p2, v2, v3}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$getUserPoints$2$result$1;-><init>(Lcom/kwai/videoeditor/aivlog/PrepayV3Req;Lg24;)V

    iput v4, v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$getUserPoints$1;->label:I

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;

    if-nez p2, :cond_5

    :cond_4
    move p1, v5

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->getGoodsResultList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/aivlog/PrepayV3Good;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aivlog/PrepayV3Good;->getGoodsType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "kuai_bean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, p2

    :cond_7
    check-cast v3, Lcom/kwai/videoeditor/aivlog/PrepayV3Good;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aivlog/PrepayV3Good;->getCurPropertyCount()I

    move-result p1

    :goto_2
    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getUserPoints error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FreeTimesManager"

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_4
    return-object p1
.end method

.method public final f(Lcom/kwai/videoeditor/edit/sections/data/ExportType;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/edit/sections/data/ExportType;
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
            "Lcom/kwai/videoeditor/edit/sections/data/ExportType;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$preCheckSectionExportPass$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$preCheckSectionExportPass$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$preCheckSectionExportPass$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$preCheckSectionExportPass$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$preCheckSectionExportPass$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$preCheckSectionExportPass$1;-><init>(Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$preCheckSectionExportPass$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$preCheckSectionExportPass$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "multi_segmented_export_"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "check_"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v5

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lcom/kwai/videoeditor/network/SectionExportCheckRequest;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    invoke-direct {v2, p1, p2, v5}, Lcom/kwai/videoeditor/network/SectionExportCheckRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$preCheckSectionExportPass$2$response$1;

    const/4 v5, 0x0

    invoke-direct {p2, v2, v5}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$preCheckSectionExportPass$2$response$1;-><init>(Lcom/kwai/videoeditor/network/SectionExportCheckRequest;Lg24;)V

    iput v4, v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$preCheckSectionExportPass$1;->label:I

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/network/SectionExportCheckResponse;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/network/SectionExportCheckResponse;->getData()Lcom/kwai/videoeditor/network/SectionExportCheckResult;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/SectionExportCheckResult;->getPass()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_4
    move p1, v3

    :goto_2
    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "preCheckSectionExportPass error : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FreeTimesManager"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_4
    return-object p1
.end method

.method public final g(Ljava/util/Map;Lg24;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/util/Map;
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$preCheckSuperHD$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$preCheckSuperHD$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$preCheckSuperHD$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$preCheckSuperHD$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$preCheckSuperHD$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$preCheckSuperHD$1;-><init>(Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$preCheckSuperHD$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$preCheckSuperHD$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-string p2, "tencentImageQualityV2_imageStandardRepair"

    new-instance v2, Lcom/kwai/videoeditor/aivlog/PrepayV3Req;

    new-instance v6, Lcom/kwai/videoeditor/aivlog/PrepayV3ReqParam;

    const-string v7, "Create"

    invoke-direct {v6, p2, v7, p1}, Lcom/kwai/videoeditor/aivlog/PrepayV3ReqParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/aivlog/PrepayV3Req;-><init>(Ljava/util/List;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$preCheckSuperHD$2$result$1;

    invoke-direct {p2, v2, v5}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$preCheckSuperHD$2$result$1;-><init>(Lcom/kwai/videoeditor/aivlog/PrepayV3Req;Lg24;)V

    iput v4, v0, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$preCheckSuperHD$1;->label:I

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;

    if-nez p2, :cond_4

    new-instance p1, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$a;

    invoke-direct {p1, v3, v5}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$a;-><init>(ZLjava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->getShowForm()I

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/aivlog/PrepayV3Result;->getSchemaResult()Lcom/kwai/videoeditor/aivlog/PrepayV3Schema;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aivlog/PrepayV3Schema;->getSchema()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v5

    :goto_2
    new-instance p2, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$a;

    invoke-direct {p2, v3, p1}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$a;-><init>(ZLjava/lang/String;)V

    move-object p1, p2

    goto :goto_3

    :cond_6
    new-instance p1, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$a;

    invoke-direct {p1, v4, v5}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$a;-><init>(ZLjava/lang/String;)V

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_5

    :cond_7
    nop

    new-instance p1, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$a;

    invoke-direct {p1, v3, v5}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$a;-><init>(ZLjava/lang/String;)V

    :goto_5
    return-object p1
.end method
