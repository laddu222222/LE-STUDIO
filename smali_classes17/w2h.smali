.class public final synthetic Lw2h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2h;->a:Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lw2h;->a:Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;

    invoke-static {v0}, Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;->a(Lcom/yxcorp/download/peaktraffic/PeakTrafficManager;)V

    return-void
.end method
