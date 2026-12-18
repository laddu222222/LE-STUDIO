.class public Lcom/yxcorp/gifshow/powermode/PowerModeHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->addThermalStatusListemer(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/powermode/PowerModeHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$1;->this$0:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onThermalStatusChanged(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$1;->this$0:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    sget-object v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->NOMINAL:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->access$002(Lcom/yxcorp/gifshow/powermode/PowerModeHelper;Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;)Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$1;->this$0:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    sget-object v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->SHUTDOWN:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->access$002(Lcom/yxcorp/gifshow/powermode/PowerModeHelper;Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;)Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$1;->this$0:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    sget-object v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->EMERGENCY:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->access$002(Lcom/yxcorp/gifshow/powermode/PowerModeHelper;Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;)Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$1;->this$0:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    sget-object v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->CRITICAL:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->access$002(Lcom/yxcorp/gifshow/powermode/PowerModeHelper;Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;)Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$1;->this$0:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    sget-object v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->SERIOUS:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->access$002(Lcom/yxcorp/gifshow/powermode/PowerModeHelper;Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;)Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$1;->this$0:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    sget-object v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->MODERATE:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->access$002(Lcom/yxcorp/gifshow/powermode/PowerModeHelper;Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;)Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    goto :goto_0

    :pswitch_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$1;->this$0:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    sget-object v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->FAIR:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->access$002(Lcom/yxcorp/gifshow/powermode/PowerModeHelper;Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;)Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
