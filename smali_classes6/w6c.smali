.class public final synthetic Lw6c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KyAppStateModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/KyAppStateModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6c;->a:Lcom/kwai/krn/module/KyAppStateModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lw6c;->a:Lcom/kwai/krn/module/KyAppStateModule;

    invoke-static {v0}, Lcom/kwai/krn/module/KyAppStateModule;->b(Lcom/kwai/krn/module/KyAppStateModule;)V

    return-void
.end method
