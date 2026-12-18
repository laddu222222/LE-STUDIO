.class public final Lcom/yxcorp/gifshow/log/BufferLogManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/log/BufferLogManager;->init(Lcom/yxcorp/gifshow/log/LogManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/log/BufferLogManager;->getInstance()Lcom/yxcorp/gifshow/log/BufferLogManager;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/BufferLogManager;->access$000(Lcom/yxcorp/gifshow/log/BufferLogManager;)V

    return-void
.end method
