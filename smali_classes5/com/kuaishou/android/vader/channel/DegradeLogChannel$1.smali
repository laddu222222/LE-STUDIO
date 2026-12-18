.class public Lcom/kuaishou/android/vader/channel/DegradeLogChannel$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/vader/channel/DegradeLogChannel;->scheduleNextSending(J)Ljava/util/concurrent/ScheduledFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/android/vader/channel/DegradeLogChannel;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/channel/DegradeLogChannel;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/vader/channel/DegradeLogChannel$1;->this$0:Lcom/kuaishou/android/vader/channel/DegradeLogChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/channel/DegradeLogChannel$1;->this$0:Lcom/kuaishou/android/vader/channel/DegradeLogChannel;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/channel/AbstractLogChannel;->upload()V

    return-void
.end method
