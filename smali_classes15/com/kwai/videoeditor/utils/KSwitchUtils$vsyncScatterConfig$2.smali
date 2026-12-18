.class public final Lcom/kwai/videoeditor/utils/KSwitchUtils$vsyncScatterConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/KSwitchUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$vsyncScatterConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$vsyncScatterConfig$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils$vsyncScatterConfig$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$vsyncScatterConfig$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$vsyncScatterConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;
    .locals 13

    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_vsync_scatter_config"

    const-class v2, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;

    new-instance v12, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0xf

    const/4 v11, 0x0

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;-><init>(ZJIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1, v2, v12}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;-><init>(ZJIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "ky_enable_home_scatter"

    invoke-virtual {v1, v3, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;->setEnable(Z)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils$vsyncScatterConfig$2;->invoke()Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;

    move-result-object v0

    return-object v0
.end method
