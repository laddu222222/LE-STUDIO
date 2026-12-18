.class public Lcom/kwai/klhf/KLWInfoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/klw/runtime/KchesInfo;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public appliedCallback:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public kchCongfigs:Ljava/util/Map;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/klhf/KLWConfig;",
            ">;"
        }
    .end annotation
.end field

.field public klwId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public miniMapping:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public rollbackCallback:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public setupCallback:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/klhf/KLWInfoImpl;->klwId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/klhf/KLWInfoImpl;->setupCallback:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/klhf/KLWInfoImpl;->appliedCallback:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/klhf/KLWInfoImpl;->rollbackCallback:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/klhf/KLWInfoImpl;->klwId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getKch()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/klw/runtime/ChangeQuickRedirect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/klhf/KLWInfoImpl;->kchCongfigs:Ljava/util/Map;

    return-object v0
.end method

.method public getMiniMapping()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klhf/KLWInfoImpl;->miniMapping:Ljava/lang/String;

    return-object v0
.end method

.method public onApplied(Z)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object p1, p0, Lcom/kwai/klhf/KLWInfoImpl;->appliedCallback:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    invoke-static {}, Lcom/kwai/klhf/KLWFacade;->getInstance()Lcom/kwai/klhf/KLWFacade;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/klhf/KLWInfoImpl;->appliedCallback:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/kwai/klhf/KLWInfoImpl;->klwId:Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-virtual {p1, v0, v1}, Lcom/kwai/klhf/KLWFacade;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    :cond_0
    return-void
.end method

.method public onRollback()V
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klhf/KLWInfoImpl;->rollbackCallback:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/kwai/klhf/KLWFacade;->getInstance()Lcom/kwai/klhf/KLWFacade;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/klhf/KLWInfoImpl;->rollbackCallback:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/kwai/klhf/KLWInfoImpl;->klwId:Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Lcom/kwai/klhf/KLWFacade;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    :cond_0
    return-void
.end method

.method public setMiniMapping(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput-object p1, p0, Lcom/kwai/klhf/KLWInfoImpl;->miniMapping:Ljava/lang/String;

    return-void
.end method

.method public setup()V
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klhf/KLWInfoImpl;->setupCallback:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/kwai/klhf/KLWFacade;->getInstance()Lcom/kwai/klhf/KLWFacade;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/klhf/KLWInfoImpl;->setupCallback:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/kwai/klhf/KLWInfoImpl;->klwId:Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Lcom/kwai/klhf/KLWFacade;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    :cond_0
    return-void
.end method
