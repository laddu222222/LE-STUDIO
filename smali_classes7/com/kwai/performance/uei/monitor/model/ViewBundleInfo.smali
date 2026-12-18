.class public Lcom/kwai/performance/uei/monitor/model/ViewBundleInfo;
.super Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->getViewTypeByName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->viewType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public initViewType()V
    .locals 0

    return-void
.end method
