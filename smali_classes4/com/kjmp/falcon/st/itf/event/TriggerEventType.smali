.class public Lcom/kjmp/falcon/st/itf/event/TriggerEventType;
.super Ljava/lang/Object;


# static fields
.field public static ACVT_EVENT:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

.field public static AU_INIT:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

.field public static BACKGROUND_1MIN_TIMER:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

.field public static DECORATE_DONE:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

.field public static DEFAULT:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

.field public static DIEL_EVENT:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

.field public static DPPL_EVENT:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

.field public static FP_PERM_READY:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

.field public static FSPL_EVENT:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

.field public static IRREGULAR_PROCESS_START:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

.field public static ITDM_EVENT:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

.field public static ON_BACKGROUND:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

.field public static ON_FOREGROUND:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

.field public static POWER_CONNECTED:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

.field public static POWER_DISCONNECTED:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

.field public static PROCESS_START:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

.field public static SCREEN_OFF:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

.field public static SCREEN_ON:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

.field public static START_SKY_CASTLE:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

.field public static STOP_SKY_CASTLE:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

.field public static TOUCH_EVENT:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

.field public static USER_PRESENT:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;


# instance fields
.field public id:I

.field public name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    const/4 v1, 0x0

    const-string v2, "PROCESS_START"

    invoke-direct {v0, v1, v2}, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->PROCESS_START:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    new-instance v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    const/4 v1, 0x1

    const-string v2, "IRREGULAR_PROCESS_START"

    invoke-direct {v0, v1, v2}, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->IRREGULAR_PROCESS_START:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    new-instance v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    const/4 v1, 0x2

    const-string v2, "DEFAULT"

    invoke-direct {v0, v1, v2}, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->DEFAULT:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    new-instance v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    const/16 v1, 0xa

    const-string v2, "SCREEN_ON"

    invoke-direct {v0, v1, v2}, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->SCREEN_ON:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    new-instance v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    const/16 v1, 0xb

    const-string v2, "SCREEN_OFF"

    invoke-direct {v0, v1, v2}, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->SCREEN_OFF:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    new-instance v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    const/16 v1, 0xc

    const-string v2, "USER_PRESENT"

    invoke-direct {v0, v1, v2}, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->USER_PRESENT:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    new-instance v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    const/16 v1, 0x14

    const-string v2, "ON_BACKGROUND"

    invoke-direct {v0, v1, v2}, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->ON_BACKGROUND:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    new-instance v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    const/16 v1, 0x15

    const-string v2, "ON_FOREGROUND"

    invoke-direct {v0, v1, v2}, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->ON_FOREGROUND:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    new-instance v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    const/16 v1, 0x1e

    const-string v2, "BACKGROUND_1MIN_TIMER"

    invoke-direct {v0, v1, v2}, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->BACKGROUND_1MIN_TIMER:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    new-instance v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    const/16 v1, 0x32

    const-string v2, "POWER_DISCONNECTED"

    invoke-direct {v0, v1, v2}, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->POWER_DISCONNECTED:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    new-instance v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    const/16 v1, 0x33

    const-string v2, "POWER_CONNECTED"

    invoke-direct {v0, v1, v2}, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->POWER_CONNECTED:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    new-instance v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    const/16 v1, 0x3c

    const-string v2, "TOUCH_EVENT"

    invoke-direct {v0, v1, v2}, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->TOUCH_EVENT:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    new-instance v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    const/16 v1, 0x46

    const-string v2, "FSPL_EVENT"

    invoke-direct {v0, v1, v2}, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->FSPL_EVENT:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    new-instance v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    const/16 v1, 0x47

    const-string v2, "DPPL_EVENT"

    invoke-direct {v0, v1, v2}, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->DPPL_EVENT:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    new-instance v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    const/16 v1, 0x50

    const-string v2, "ACVT_EVENT"

    invoke-direct {v0, v1, v2}, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->ACVT_EVENT:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    new-instance v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    const/16 v1, 0x5a

    const-string v2, "DIEL_EVENT"

    invoke-direct {v0, v1, v2}, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->DIEL_EVENT:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    new-instance v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    const/16 v1, 0x64

    const-string v2, "ITDM_EVENT"

    invoke-direct {v0, v1, v2}, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->ITDM_EVENT:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    new-instance v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    const/16 v1, 0x6e

    const-string v2, "START_SKY_CASTLE"

    invoke-direct {v0, v1, v2}, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->START_SKY_CASTLE:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    new-instance v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    const/16 v1, 0x6f

    const-string v2, "STOP_SKY_CASTLE"

    invoke-direct {v0, v1, v2}, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->STOP_SKY_CASTLE:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    new-instance v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    const/16 v1, 0x78

    const-string v2, "DECORATE_DONE"

    invoke-direct {v0, v1, v2}, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->DECORATE_DONE:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    new-instance v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    const/16 v1, 0x82

    const-string v2, "FP_PERM_READY"

    invoke-direct {v0, v1, v2}, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->FP_PERM_READY:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    new-instance v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    const/16 v1, 0x8c

    const-string v2, "AU_INIT"

    invoke-direct {v0, v1, v2}, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->AU_INIT:Lcom/kjmp/falcon/st/itf/event/TriggerEventType;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->id:I

    iput-object p2, p0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/event/TriggerEventType;->name:Ljava/lang/String;

    return-object v0
.end method
