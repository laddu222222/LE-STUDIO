.class public final Lcom/kwai/videoeditor/support/init/module/privacy/PrivacySwitch;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/init/module/privacy/PrivacySwitch;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/privacy/PrivacySwitch;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/privacy/PrivacySwitch;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/privacy/PrivacySwitch;->a:Lcom/kwai/videoeditor/support/init/module/privacy/PrivacySwitch;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/privacy/PrivacySwitch$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/privacy/PrivacySwitch$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/privacy/PrivacySwitch;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/privacy/PrivacySwitch$enableBackgroundSecureGetString$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/privacy/PrivacySwitch$enableBackgroundSecureGetString$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/privacy/PrivacySwitch;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/support/init/module/privacy/PrivacySwitch;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/privacy/PrivacySwitch;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/privacy/PrivacySwitch;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/privacy/PrivacySwitch;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final d()V
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_android_enable_background_secure_getstring"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/privacy/PrivacySwitch;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "put enableBackgroundSecureGetString: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PrivacySwitch"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
