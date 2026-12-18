.class public final Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lii7<",
        "Ldxh;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiTitleHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiTitleHelper.kt\ncom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,264:1\n774#2:265\n865#2,2:266\n*S KotlinDebug\n*F\n+ 1 AiTitleHelper.kt\ncom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1$1\n*L\n55#1:265\n55#1:266,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

.field public final synthetic b:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1$a;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1$a;->b:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ldxh;Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1$a;->h(Ldxh;Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1$a;->i(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1$a;->j(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;Ljava/lang/String;I)V

    return-void
.end method

.method public static final h(Ldxh;Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;)V
    .locals 7

    invoke-virtual {p0}, Ldxh;->c()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string v0, "effect_status_extra_info"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "caption"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p0, "getString(...)"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "|"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;->f()Llg0;

    move-result-object v0

    invoke-interface {v0, p0}, Llg0;->onFinish(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "title json error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiTitleHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;->f()Llg0;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Llg0;->onFailed(Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public static final i(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;->f()Llg0;

    move-result-object p0

    const-string v0, "cancel"

    invoke-interface {p0, v0}, Llg0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final j(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;->f()Llg0;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2b

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Llg0;->onFailed(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldxh;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1$a;->g(Ldxh;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g(Ldxh;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldxh;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Ldxh;->d()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Ldxh;->b()Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1$a$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    const-string v1, "AiTitleHelper"

    if-eq p2, v0, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Ldxh;->a()Ljqm;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljqm;->a()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    const-string p2, ""

    :cond_2
    invoke-virtual {p1}, Ldxh;->a()Ljqm;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljqm;->b()I

    move-result p1

    goto :goto_0

    :cond_3
    const/4 p1, -0x1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cloudTask onFailed err:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lbpo;->a:Lbpo;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1$a;->b:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;

    new-instance v2, Ljg0;

    invoke-direct {v2, v1, p2, p1}, Ljg0;-><init>(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lbpo;->e(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    const-string p1, "cloudTask onCancel"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lbpo;->a:Lbpo;

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1$a;->b:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;

    new-instance v0, Lig0;

    invoke-direct {v0, p2}, Lig0;-><init>(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;)V

    invoke-virtual {p1, v0}, Lbpo;->e(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1$a;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->e()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cloudTask onSuccess outPutPath:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lbpo;->a:Lbpo;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1$a;->b:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;

    new-instance v1, Lkg0;

    invoke-direct {v1, p1, v0}, Lkg0;-><init>(Ldxh;Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;)V

    invoke-virtual {p2, v1}, Lbpo;->e(Ljava/lang/Runnable;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
