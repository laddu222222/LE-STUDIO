.class public final Lcom/kwai/videoeditor/vega/materials/v2/action/i;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkConfirmActionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkConfirmActionHandler.kt\ncom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandlerKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,382:1\n808#2,11:383\n808#2,11:394\n808#2,11:405\n*S KotlinDebug\n*F\n+ 1 SparkConfirmActionHandler.kt\ncom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandlerKt\n*L\n353#1:383,11\n357#1:394,11\n361#1:405,11\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "MATERIAL_EDIT_REDRAW_LABEL_STATE_FLOW"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/materials/v2/action/i;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static final b(Lcqd;)Lwml;
    .locals 1
    .param p0    # Lcqd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcqd;",
            ")",
            "Lwml<",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcqd;->d()Ljava/util/Map;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/vega/materials/v2/action/i;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lwml;

    if-eqz v0, :cond_0

    check-cast p0, Lwml;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lcom/kwai/videoeditor/vega/materials/v2/action/h$c;->a:Lcom/kwai/videoeditor/vega/materials/v2/action/h$c;

    invoke-static {p0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final c(Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;)Z
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;->getExtras()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result;->getApplyAll()Z

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static final d(Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;)Z
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;->getExtras()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result;->getRegenerateAITransition()Z

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static final e(Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;->getExtras()Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$RedrawFlag;->INSTANCE:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$RedrawFlag;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final f(Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;->getExtras()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Result;->getRefId()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method
