.class public final Lcom/kuaishou/krn/apm/fps/FpsMonitor$initKdsDetector$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/ScrollEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/fps/FpsMonitor;->initKdsDetector(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;Lcom/facebook/react/bridge/ReactContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $id:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$initKdsDetector$2;->$id:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollBegin(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$initKdsDetector$2;->$id:Ljava/lang/String;

    sget-object v1, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->SCROLL:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->start(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    return-void
.end method

.method public onScrollEnd(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$initKdsDetector$2;->$id:Ljava/lang/String;

    sget-object v1, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->SCROLL:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->stop(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    return-void
.end method
