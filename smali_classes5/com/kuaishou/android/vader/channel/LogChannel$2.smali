.class public Lcom/kuaishou/android/vader/channel/LogChannel$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/vader/channel/LogChannel;->scheduleNextSending(J)Ljava/util/concurrent/ScheduledFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/android/vader/channel/LogChannel;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/channel/LogChannel;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/vader/channel/LogChannel$2;->this$0:Lcom/kuaishou/android/vader/channel/LogChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/LogChannel$2;->this$0:Lcom/kuaishou/android/vader/channel/LogChannel;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->upload()V

    return-void
.end method
