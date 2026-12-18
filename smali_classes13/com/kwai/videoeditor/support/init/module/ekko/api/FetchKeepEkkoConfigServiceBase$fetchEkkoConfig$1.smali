.class public final Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase$fetchEkkoConfig$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase;->d(Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/MobileUpgradeConfigRequest;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lsge;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFetchKeepEkkoConfigServiceBase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FetchKeepEkkoConfigServiceBase.kt\ncom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase$fetchEkkoConfig$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,68:1\n774#2:69\n865#2,2:70\n*S KotlinDebug\n*F\n+ 1 FetchKeepEkkoConfigServiceBase.kt\ncom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase$fetchEkkoConfig$1\n*L\n61#1:69\n61#1:70,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $responseCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/support/init/module/ekko/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/support/init/module/ekko/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase$fetchEkkoConfig$1;->$responseCallback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lsge;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase$fetchEkkoConfig$1;->invoke(Lsge;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lsge;)V
    .locals 12

    const-string v0, "FetchKeepEkkoConfigServiceBase"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p1, "fetchEkkoConfig, invalid response"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase$fetchEkkoConfig$1;->$responseCallback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1}, Lsge;->b()I

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fetchEkkoConfig, result = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lsge;->b()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase$fetchEkkoConfig$1;->$responseCallback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p1}, Lsge;->a()Lcom/kwai/videoeditor/support/init/module/ekko/a;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "fetchEkkoConfig, invalid data"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase$fetchEkkoConfig$1;->$responseCallback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/module/ekko/a;->a()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v2, "ekko"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/init/module/ekko/c;

    move-object v4, p1

    goto :goto_0

    :cond_3
    move-object v4, v1

    :goto_0
    if-nez v4, :cond_4

    const-string p1, "fetchEkkoConfig, invalid ekkoResourceInfo"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase$fetchEkkoConfig$1;->$responseCallback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase$fetchEkkoConfig$1;->$responseCallback:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/init/module/ekko/c;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/kwai/videoeditor/support/init/module/ekko/b;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/init/module/ekko/b;->b()Lcom/kwai/videoeditor/support/init/module/ekko/ResourceDeliveryMode;

    move-result-object v9

    sget-object v10, Lcom/kwai/videoeditor/support/init/module/ekko/ResourceDeliveryMode;->INLINE:Lcom/kwai/videoeditor/support/init/module/ekko/ResourceDeliveryMode;

    if-ne v9, v10, :cond_6

    move v9, v3

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_5

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v9, v1

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/support/init/module/ekko/c;->b(Lcom/kwai/videoeditor/support/init/module/ekko/c;ZJLcom/kwai/videoeditor/support/init/module/ekko/ConfigUpdateType;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/videoeditor/support/init/module/ekko/c;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
