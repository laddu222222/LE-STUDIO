.class public Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;
.super Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/monitor/model/ViewInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewDiffResult"
.end annotation


# instance fields
.field public attrName:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public childDiffType:Ljava/lang/String;

.field public diffType:Ljava/lang/String;

.field public fromInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

.field public fromViewPath:Ljava/lang/String;

.field public toInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

.field public toViewPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/ViewInfo;Lcom/kwai/performance/uei/monitor/model/ViewInfo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;-><init>(Lcom/kwai/performance/uei/monitor/model/ViewInfo$a;)V

    iput-object p2, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->fromInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->buildViewPath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->fromViewPath:Ljava/lang/String;

    :cond_0
    iput-object p3, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->toInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->buildViewPath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->toViewPath:Ljava/lang/String;

    :cond_1
    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->diffType:Ljava/lang/String;

    const-string p2, "change"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->attrName:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->childDiffType:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->childDiffType:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public getViewIdName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->toInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->idShortName:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->fromInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->idShortName:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getViewNativeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->toInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->nativeId:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->fromInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->nativeId:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getViewPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->toViewPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->fromViewPath:Ljava/lang/String;

    return-object v0
.end method

.method public shortInfo()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Diff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->diffType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",Child="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->childDiffType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",Attr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->attrName:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->toInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    const-string v2, ","

    const-string v3, ",Path="

    const-string v4, ",Ins="

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ToId="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->toInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    iget-object v5, v5, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->idShortName:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->toInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    invoke-static {v4}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->access$200(Lcom/kwai/performance/uei/monitor/model/ViewInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->toViewPath:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->fromInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FromId="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->fromInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    iget-object v5, v5, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->idShortName:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->fromInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    invoke-static {v4}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->access$200(Lcom/kwai/performance/uei/monitor/model/ViewInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->fromViewPath:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public trim()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->diffType:Ljava/lang/String;

    const-string v1, "change"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->attrName:Ljava/util/List;

    if-eqz v0, :cond_0

    const-string v1, "children"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->fromInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->trimViewInfoChild(Lcom/kwai/performance/uei/monitor/model/ViewInfo;)V

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->toInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->trimViewInfoChild(Lcom/kwai/performance/uei/monitor/model/ViewInfo;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->fromInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->trimViewInfo(Lcom/kwai/performance/uei/monitor/model/ViewInfo;)V

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewInfo$ViewDiffResult;->toInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->trimViewInfo(Lcom/kwai/performance/uei/monitor/model/ViewInfo;)V

    :goto_0
    return-void
.end method
