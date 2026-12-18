.class public final synthetic Lya5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/image/persistent/PersistentManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/persistent/PersistentManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya5;->a:Lcom/yxcorp/image/persistent/PersistentManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lya5;->a:Lcom/yxcorp/image/persistent/PersistentManager;

    invoke-interface {v0}, Lcom/yxcorp/image/persistent/PersistentManager;->clear()V

    return-void
.end method
