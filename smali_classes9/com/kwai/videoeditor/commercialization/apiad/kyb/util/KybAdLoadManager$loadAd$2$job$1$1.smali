.class public final Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/network/model/DataNetResult<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.commercialization.apiad.kyb.util.KybAdLoadManager$loadAd$2$job$1$1"
    f = "KybAdLoadManager.kt"
    i = {}
    l = {
        0x54
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKybAdLoadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KybAdLoadManager.kt\ncom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,126:1\n126#2:127\n153#2,3:128\n*S KotlinDebug\n*F\n+ 1 KybAdLoadManager.kt\ncom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1\n*L\n75#1:127\n75#1:128,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $adSessionId:Ljava/lang/String;

.field public final synthetic $requestId:Ljava/lang/String;

.field public final synthetic $slot:Lawa;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lawa;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lawa;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;->$requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;->$slot:Lawa;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;->$adSessionId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;->$requestId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;->$slot:Lawa;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;->$adSessionId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;-><init>(Ljava/lang/String;Lawa;Ljava/lang/String;Lg24;)V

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
            "Lcom/kwai/network/model/DataNetResult<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v7, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->a:Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->f()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lnck;->a:Lnck;

    invoke-virtual {v0}, Lnck;->b()Ljava/lang/String;

    move-result-object v26

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->a:Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->e()Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;->getMap()Ljava/util/HashMap;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v28

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AppStoreVersionManager;->a:Lcom/kwai/videoeditor/commercialization/utils/AppStoreVersionManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/AppStoreVersionManager;->a()Lcom/kwai/videoeditor/commercialization/utils/AppStoreInstallData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/AppStoreInstallData;->getVersionName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    move-object/from16 v27, v0

    sget-object v0, Lnck;->a:Lnck;

    invoke-virtual {v0}, Lnck;->a()I

    move-result v31

    invoke-virtual {v0}, Lnck;->d()I

    move-result v30

    iget-object v10, v7, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;->$requestId:Ljava/lang/String;

    iget-object v0, v7, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;->$slot:Lawa;

    invoke-virtual {v0}, Lawa;->i()I

    move-result v11

    iget-object v0, v7, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;->$slot:Lawa;

    invoke-virtual {v0}, Lawa;->h()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v7, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;->$slot:Lawa;

    invoke-virtual {v0}, Lawa;->a()I

    move-result v13

    iget-object v0, v7, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;->$slot:Lawa;

    invoke-virtual {v0}, Lawa;->d()J

    move-result-wide v14

    iget-object v0, v7, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;->$slot:Lawa;

    invoke-virtual {v0}, Lawa;->c()I

    move-result v16

    iget-object v0, v7, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;->$slot:Lawa;

    invoke-virtual {v0}, Lawa;->j()I

    move-result v17

    iget-object v0, v7, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;->$slot:Lawa;

    invoke-virtual {v0}, Lawa;->f()I

    move-result v18

    iget-object v0, v7, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;->$slot:Lawa;

    invoke-virtual {v0}, Lawa;->b()I

    move-result v19

    iget-object v0, v7, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;->$slot:Lawa;

    invoke-virtual {v0}, Lawa;->g()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v7, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;->$adSessionId:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v7, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;->$slot:Lawa;

    invoke-virtual {v0}, Lawa;->j()I

    move-result v22

    iget-object v0, v7, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;->$slot:Lawa;

    invoke-virtual {v0}, Lawa;->f()I

    move-result v23

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->b:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->d(Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->e(Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;)Ljava/lang/String;

    move-result-object v25

    const/16 v29, 0x1

    invoke-static/range {v9 .. v31}, La28;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;IJIIIILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;

    move-result-object v3

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->c()Lu9c;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    iput v1, v7, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2$job$1$1;->label:I

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v6}, Lu9c$a;->a(Lu9c;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/apiad/base/model/GetMaterialBody;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_5
    :goto_1
    return-object v0
.end method
