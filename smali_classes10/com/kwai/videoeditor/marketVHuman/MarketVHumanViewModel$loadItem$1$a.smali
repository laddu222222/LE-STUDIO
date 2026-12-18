.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

.field public final synthetic c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;",
            "Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "-",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1$a;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1$a;->b:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1$a;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;)V
    .locals 4

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vHumanAssembleType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadItem onSuccess: pos="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1$a;->a:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " vp="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "MarketingVHumanViewModel"

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1$a;->b:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->setVideoProject(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    invoke-static {p3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->H(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p3

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1$a;->b:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->itemKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1$a;->b:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1$a;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "pos"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v2, Lcom/kwai/videoeditor/marketing/a$d;

    invoke-direct {v2, p1, v1}, Lcom/kwai/videoeditor/marketing/a$d;-><init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Map;)V

    invoke-virtual {p3, v0, v2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->g0(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;Lcom/kwai/videoeditor/marketing/a;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1$a;->d:Lkotlin/jvm/functions/Function2;

    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 3

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadItem onFailed: pos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " errCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketingVHumanViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->H(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1$a;->b:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->itemKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1$a;->b:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    new-instance v2, Lcom/kwai/videoeditor/marketing/a$a;

    invoke-direct {v2, p1, p2}, Lcom/kwai/videoeditor/marketing/a$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->g0(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;Lcom/kwai/videoeditor/marketing/a;)V

    return-void
.end method
