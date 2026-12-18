.class public Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2$1;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2;

.field public final synthetic pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2;Ljava/lang/String;ILcom/bykv/vk/openvk/pA/pA/Og/Og/SD;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2$1;->Og:Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2;

    iput-object p4, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2$1;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/pA/pA/Og/Og/JG$2$1;->pA:Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/Og/Og/SD;->run()V

    return-void
.end method
