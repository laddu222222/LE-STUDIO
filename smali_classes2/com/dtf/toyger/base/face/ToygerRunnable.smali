.class public Lcom/dtf/toyger/base/face/ToygerRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final TAG:Ljava/lang/String; = "TOYGER_FLOW_RUNNABLE"


# instance fields
.field public attr:Lcom/dtf/toyger/base/ToygerAttr;

.field public depthFrame:Lcom/dtf/toyger/base/algorithm/TGDepthFrame;

.field public frames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dtf/toyger/base/algorithm/TGFrame;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/dtf/toyger/base/algorithm/TGDepthFrame;Lcom/dtf/toyger/base/ToygerAttr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dtf/toyger/base/algorithm/TGFrame;",
            ">;",
            "Lcom/dtf/toyger/base/algorithm/TGDepthFrame;",
            "Lcom/dtf/toyger/base/ToygerAttr;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dtf/toyger/base/face/ToygerRunnable;->frames:Ljava/util/List;

    iput-object p2, p0, Lcom/dtf/toyger/base/face/ToygerRunnable;->depthFrame:Lcom/dtf/toyger/base/algorithm/TGDepthFrame;

    iput-object p3, p0, Lcom/dtf/toyger/base/face/ToygerRunnable;->attr:Lcom/dtf/toyger/base/ToygerAttr;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerRunnable;->frames:Ljava/util/List;

    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerRunnable;->depthFrame:Lcom/dtf/toyger/base/algorithm/TGDepthFrame;

    iget-object v2, p0, Lcom/dtf/toyger/base/face/ToygerRunnable;->attr:Lcom/dtf/toyger/base/ToygerAttr;

    invoke-static {v0, v1, v2}, Lcom/dtf/toyger/base/algorithm/Toyger;->processImage(Ljava/util/List;Lcom/dtf/toyger/base/algorithm/TGDepthFrame;Lcom/dtf/toyger/base/ToygerAttr;)V

    return-void
.end method
