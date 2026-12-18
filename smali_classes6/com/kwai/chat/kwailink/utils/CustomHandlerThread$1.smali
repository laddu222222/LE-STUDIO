.class public Lcom/kwai/chat/kwailink/utils/CustomHandlerThread$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;-><init>(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread$1;->this$0:Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread$1;->this$0:Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->processMessage(Landroid/os/Message;)V

    return-void
.end method
