.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$b;
.super Ljava/lang/Object;

# interfaces
.implements Lgn8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->h(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$a;Landroidx/lifecycle/LifecycleOwner;Z)Lph0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$a;

.field public final synthetic c:Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic f:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$a;Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;ZLandroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$b;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$a;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$b;->c:Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$b;->d:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$b;->e:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$b;->f:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSuccess: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MarketVHuman-LoadVpHelper"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "vp\u6574\u4f53\u6d41\u7a0b\u6210\u529f\uff1b vpUrl:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/draftManagerModule/ProjectChecker;->a:Lcom/kwai/videoeditor/draftManagerModule/ProjectChecker;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/draftManagerModule/ProjectChecker;->a(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string v1, "VH_INPUT_JSON"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->c(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;Ljava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$b;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$a;

    if-eqz p2, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->g()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getMarketingCoverEntity()Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$b;->c:Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    invoke-interface {p2, v0, v1, v2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$a;->a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;)V

    :cond_4
    iget-boolean p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$b;->d:Z

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$b;->e:Landroidx/lifecycle/LifecycleOwner;

    if-eqz p2, :cond_8

    sget-object p2, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->g()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getMarketingCoverEntity()Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, p1

    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->g()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getMarketingCoverEntity()Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    move-result-object p1

    :cond_6
    invoke-static {p2, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->d(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Starting async cover generation for item: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$b;->f:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->itemKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$b;->e:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$b;->f:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$b;->c:Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    invoke-static {p2, p1, v1, v0, v2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->a(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;)V

    goto :goto_5

    :cond_7
    const-string p1, "Skipping cover generation: invalid product info (productName is empty)"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Skipping cover generation, enableCoverGeneration="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$b;->d:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lifecycleOwner="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$b;->e:Landroidx/lifecycle/LifecycleOwner;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    move v0, v1

    goto :goto_3

    :cond_9
    move v0, v2

    :goto_3
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", marketingCoverEntity="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->g()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getMarketingCoverEntity()Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    move-result-object p1

    :cond_a
    if-eqz p1, :cond_b

    goto :goto_4

    :cond_b
    move v1, v2

    :goto_4
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void
.end method

.method public b(D)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6574\u4f53\u6d41\u7a0b\u8fdb\u5ea6:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MarketVHuman-LoadVpHelper"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;D)V
    .locals 1

    const-string v0, "processName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u6d41\u7a0b\u8fdb\u5ea6:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MarketVHuman-LoadVpHelper"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    const-string v0, "failRootProcessName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lhpf;->b()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFailed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", errorCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", errorMsg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", isNetworkConnected:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MarketVHuman-LoadVpHelper"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u6d41\u7a0b\u5931\u8d25\uff0cerrorCode:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/marketing/c;->a:Lcom/kwai/videoeditor/marketing/c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/c;->f()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, p2

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/marketing/c;->a:Lcom/kwai/videoeditor/marketing/c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/c;->f()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v3, 0x2d

    const/16 v4, 0x3a

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$b;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$a;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/c;->f()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$a;->onFailed(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$b;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$a;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketing/c;->e()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$a;->onFailed(ILjava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
