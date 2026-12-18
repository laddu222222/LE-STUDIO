.class public final synthetic Ljvc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/LogManager;

.field public final synthetic b:Lcom/yxcorp/gifshow/log/model/LogPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/LogManager;Lcom/yxcorp/gifshow/log/model/LogPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iput-object p2, p0, Ljvc;->b:Lcom/yxcorp/gifshow/log/model/LogPage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ljvc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iget-object v1, p0, Ljvc;->b:Lcom/yxcorp/gifshow/log/model/LogPage;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/LogManager;->b(Lcom/yxcorp/gifshow/log/LogManager;Lcom/yxcorp/gifshow/log/model/LogPage;)V

    return-void
.end method
