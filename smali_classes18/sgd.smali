.class public final synthetic Lsgd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/whitelist/MappingManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/google/protobuf/nano/MessageNano;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/whitelist/MappingManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsgd;->a:Lcom/yxcorp/gifshow/log/whitelist/MappingManager;

    iput-object p2, p0, Lsgd;->b:Ljava/lang/String;

    iput-object p3, p0, Lsgd;->c:Ljava/lang/String;

    iput-object p4, p0, Lsgd;->d:Ljava/lang/String;

    iput-object p5, p0, Lsgd;->e:Ljava/lang/String;

    iput-object p6, p0, Lsgd;->f:Lcom/google/protobuf/nano/MessageNano;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lsgd;->a:Lcom/yxcorp/gifshow/log/whitelist/MappingManager;

    iget-object v1, p0, Lsgd;->b:Ljava/lang/String;

    iget-object v2, p0, Lsgd;->c:Ljava/lang/String;

    iget-object v3, p0, Lsgd;->d:Ljava/lang/String;

    iget-object v4, p0, Lsgd;->e:Ljava/lang/String;

    iget-object v5, p0, Lsgd;->f:Lcom/google/protobuf/nano/MessageNano;

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/whitelist/MappingManager;->a(Lcom/yxcorp/gifshow/log/whitelist/MappingManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    return-void
.end method
