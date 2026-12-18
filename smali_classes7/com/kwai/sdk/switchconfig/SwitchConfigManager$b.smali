.class public Lcom/kwai/sdk/switchconfig/SwitchConfigManager$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/switchconfig/SwitchConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/kwai/sdk/switchconfig/SwitchConfigManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;-><init>(Lcom/kwai/sdk/switchconfig/SwitchConfigManager$a;)V

    sput-object v0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager$b;->a:Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;
    .locals 1

    sget-object v0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager$b;->a:Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    return-object v0
.end method
