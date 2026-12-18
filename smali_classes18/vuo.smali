.class public final synthetic Lvuo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/upgrade/impl/UpgradeHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/impl/UpgradeHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvuo;->a:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lvuo;->a:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->a(Lcom/yxcorp/upgrade/impl/UpgradeHandler;)V

    return-void
.end method
