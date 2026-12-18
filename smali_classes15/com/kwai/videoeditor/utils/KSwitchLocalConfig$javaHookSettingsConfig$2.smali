.class public final Lcom/kwai/videoeditor/utils/KSwitchLocalConfig$javaHookSettingsConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig$javaHookSettingsConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig$javaHookSettingsConfig$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig$javaHookSettingsConfig$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig$javaHookSettingsConfig$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig$javaHookSettingsConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig$javaHookSettingsConfig$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->a:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->b(Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;)Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "ky_java_hook_settings_config"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->c(Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    return-object v2
.end method
