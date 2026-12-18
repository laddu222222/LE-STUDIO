.class public final Lcom/kwai/account/util/UserMmkvUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/account/util/UserMmkvUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/account/util/UserMmkvUtil;

    invoke-direct {v0}, Lcom/kwai/account/util/UserMmkvUtil;-><init>()V

    sput-object v0, Lcom/kwai/account/util/UserMmkvUtil;->a:Lcom/kwai/account/util/UserMmkvUtil;

    sget-object v0, Lcom/kwai/account/util/UserMmkvUtil$mmkv$2;->INSTANCE:Lcom/kwai/account/util/UserMmkvUtil$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/account/util/UserMmkvUtil;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/account/util/UserMmkvUtil;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    const-string v2, "key_export_setting_list"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mmkv/MMKV;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/account/util/UserMmkvUtil;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    const-string v2, "key_history_export_setting_save"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mmkv/MMKV;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/account/util/UserMmkvUtil;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_LAST_USER_ID"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    return-object v2
.end method

.method public final d()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/account/util/UserMmkvUtil;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final e()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/account/util/UserMmkvUtil;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_LOGIN_KEY"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final f(Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "configData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/account/util/UserMmkvUtil;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "key_export_setting_list"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Landroid/os/Parcelable;)Z

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/account/util/UserMmkvUtil;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_LAST_USER_ID"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final h()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/account/util/UserMmkvUtil;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_LOGIN_KEY"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method
