.class public final synthetic Lxvc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/service/ILogItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/service/ILogItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvc;->a:Lcom/yxcorp/gifshow/log/service/ILogItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lxvc;->a:Lcom/yxcorp/gifshow/log/service/ILogItem;

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->c(Lcom/yxcorp/gifshow/log/service/ILogItem;)V

    return-void
.end method
