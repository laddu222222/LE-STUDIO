.class public Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl$1;
.super Ljava/util/HashSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashSet<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const-string p1, "postBackPressedMenu"

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method
