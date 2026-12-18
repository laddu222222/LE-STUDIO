.class public Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$2;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->pA(Lcom/bykv/vk/openvk/pA/pA/Og/Og/Og/pA;Ljava/io/File;Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$Og;Lcom/bykv/vk/openvk/pA/pA/Og/Og/WV$pA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;

.field public final synthetic pA:Lcom/bytedance/sdk/component/omh/SD;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;Ljava/lang/String;Lcom/bytedance/sdk/component/omh/SD;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$2;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;

    iput-object p3, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$2;->pA:Lcom/bytedance/sdk/component/omh/SD;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD$2;->pA:Lcom/bytedance/sdk/component/omh/SD;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    return-void
.end method
