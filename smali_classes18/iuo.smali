.class public final synthetic Liuo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/upgrade/impl/UpgradeDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liuo;->a:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Liuo;->a:Lcom/yxcorp/upgrade/impl/UpgradeDialog;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialog;->b(Lcom/yxcorp/upgrade/impl/UpgradeDialog;)V

    return-void
.end method
