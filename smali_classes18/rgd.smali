.class public final synthetic Lrgd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/whitelist/MappingManager;

.field public final synthetic b:Lcom/google/protobuf/nano/MessageNano;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/whitelist/MappingManager;Lcom/google/protobuf/nano/MessageNano;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgd;->a:Lcom/yxcorp/gifshow/log/whitelist/MappingManager;

    iput-object p2, p0, Lrgd;->b:Lcom/google/protobuf/nano/MessageNano;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lrgd;->a:Lcom/yxcorp/gifshow/log/whitelist/MappingManager;

    iget-object v1, p0, Lrgd;->b:Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->b(Lcom/yxcorp/gifshow/log/whitelist/MappingManager;Lcom/google/protobuf/nano/MessageNano;)V

    return-void
.end method
