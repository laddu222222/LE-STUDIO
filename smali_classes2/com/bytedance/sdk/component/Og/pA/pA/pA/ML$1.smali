.class public Lcom/bytedance/sdk/component/Og/pA/pA/pA/ML$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/Og/pA/pA/pA/ML;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/component/Og/pA/pA/pA/ML;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Og/pA/pA/pA/ML;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/ML$1;->pA:Lcom/bytedance/sdk/component/Og/pA/pA/pA/ML;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v0, Lsjk;

    const-string v1, "systemHttp Dispatcher"

    const-string v2, "\u200bcom.bytedance.sdk.component.Og.pA.pA.pA.ML$1"

    invoke-direct {v0, p1, v1, v2}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setPriority(I)V

    return-object v0
.end method
