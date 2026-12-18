.class public Lcom/kuaishou/android/vader/Vader$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/vader/Vader;->recreateChannelIfDegraded(Lcom/kuaishou/android/vader/Channel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/android/vader/Vader;

.field public final synthetic val$channel:Lcom/kuaishou/android/vader/Channel;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/Vader;Lcom/kuaishou/android/vader/Channel;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/vader/Vader$5;->this$0:Lcom/kuaishou/android/vader/Vader;

    iput-object p2, p0, Lcom/kuaishou/android/vader/Vader$5;->val$channel:Lcom/kuaishou/android/vader/Channel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/vader/Vader$5;->this$0:Lcom/kuaishou/android/vader/Vader;

    invoke-static {v0}, Lcom/kuaishou/android/vader/Vader;->access$200(Lcom/kuaishou/android/vader/Vader;)Lcom/kuaishou/android/vader/assembler/Assembler;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/android/vader/Vader$5;->this$0:Lcom/kuaishou/android/vader/Vader;

    invoke-static {v1}, Lcom/kuaishou/android/vader/Vader;->access$000(Lcom/kuaishou/android/vader/Vader;)Lcom/kuaishou/android/vader/dagger/VaderComponent;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/android/vader/Vader$5;->val$channel:Lcom/kuaishou/android/vader/Channel;

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/android/vader/assembler/Assembler;->recreateChannelIfDegraded(Lcom/kuaishou/android/vader/dagger/VaderComponent;Lcom/kuaishou/android/vader/Channel;)V

    return-void
.end method
