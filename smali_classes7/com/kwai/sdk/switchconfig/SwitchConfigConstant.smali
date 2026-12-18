.class public Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/switchconfig/SwitchConfigConstant$CUSTOM_KEY;,
        Lcom/kwai/sdk/switchconfig/SwitchConfigConstant$POLICY_TYPE;,
        Lcom/kwai/sdk/switchconfig/SwitchConfigConstant$WORLD_TYPE;
    }
.end annotation


# static fields
.field public static a:Z = false

.field public static b:Z = false

.field public static c:Z = false

.field public static d:Z = false

.field public static e:Z = true

.field public static f:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->e:Z

    return v0
.end method

.method public static b()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->a:Z

    return v0
.end method

.method public static c()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->f:Z

    return v0
.end method

.method public static d()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->d:Z

    return v0
.end method

.method public static e()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->c:Z

    return v0
.end method

.method public static f()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->b:Z

    return v0
.end method

.method public static g(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->a:Z

    return-void
.end method

.method public static h(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->d:Z

    return-void
.end method

.method public static i(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->c:Z

    return-void
.end method

.method public static j(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->b:Z

    return-void
.end method
