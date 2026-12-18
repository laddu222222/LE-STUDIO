.class public final synthetic Lk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/experiment/ABManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/experiment/ABManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk;->a:Lcom/yxcorp/experiment/ABManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lk;->a:Lcom/yxcorp/experiment/ABManager;

    invoke-static {v0}, Lcom/yxcorp/experiment/ABManager;->a(Lcom/yxcorp/experiment/ABManager;)V

    return-void
.end method
