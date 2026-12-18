.class public Lcom/kwai/video/player/InfoCollector$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/InfoCollector;->startSeek()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/InfoCollector;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/InfoCollector;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/InfoCollector$1;->this$0:Lcom/kwai/video/player/InfoCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/InfoCollector$1;->this$0:Lcom/kwai/video/player/InfoCollector;

    invoke-static {v0}, Lcom/kwai/video/player/InfoCollector;->access$000(Lcom/kwai/video/player/InfoCollector;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/video/player/InfoCollector;->access$100(Lcom/kwai/video/player/InfoCollector;J)V

    return-void
.end method
