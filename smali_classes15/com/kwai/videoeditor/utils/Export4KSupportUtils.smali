.class public final Lcom/kwai/videoeditor/utils/Export4KSupportUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/Export4KSupportUtils;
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

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->a:Lcom/kwai/videoeditor/utils/Export4KSupportUtils;

    sget-object v0, Lcom/kwai/videoeditor/utils/Export4KSupportUtils$mMMKV$2;->INSTANCE:Lcom/kwai/videoeditor/utils/Export4KSupportUtils$mMMKV$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/Export4KSupportUtils$newStrategyIsEnabled$2;->INSTANCE:Lcom/kwai/videoeditor/utils/Export4KSupportUtils$newStrategyIsEnabled$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/Export4KSupportUtils$newStrategyReturnCode$2;->INSTANCE:Lcom/kwai/videoeditor/utils/Export4KSupportUtils$newStrategyReturnCode$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->d:Lndc;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->e:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    new-instance v0, Ltag;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ltag;-><init>(Landroid/content/Context;)V

    const-string v1, "key_enable_export_4k"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getDeviceLevel()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final f()Ln5m;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/video/clipkit/ClipKitUtils;->w()Lzoc;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->g()Z

    move-result v3

    new-instance v4, Ln5m;

    invoke-direct {v4, v3, v3}, Ln5m;-><init>(ZZ)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->h(Lzoc;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->b()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->b()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_2

    new-instance v4, Ln5m;

    invoke-direct {v4, v1, v2}, Ln5m;-><init>(ZZ)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->e()I

    move-result v3

    if-nez v3, :cond_3

    new-instance v4, Ln5m;

    invoke-direct {v4, v1, v2}, Ln5m;-><init>(ZZ)V

    goto :goto_1

    :cond_3
    new-instance v4, Ln5m;

    invoke-direct {v4, v1, v1}, Ln5m;-><init>(ZZ)V

    goto :goto_1

    :cond_4
    new-instance v4, Ln5m;

    invoke-direct {v4, v1, v1}, Ln5m;-><init>(ZZ)V

    goto :goto_1

    :cond_5
    new-instance v4, Ln5m;

    invoke-direct {v4, v2, v2}, Ln5m;-><init>(ZZ)V

    :goto_1
    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->a()Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v1

    goto :goto_2

    :cond_6
    move v3, v2

    :goto_2
    invoke-virtual {v4}, Ln5m;->b()Z

    move-result v5

    if-nez v5, :cond_8

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    move v3, v2

    goto :goto_4

    :cond_8
    :goto_3
    move v3, v1

    :goto_4
    sget-boolean v5, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->e:Z

    if-eqz v5, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getSupport4KData localExportCondition is null = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    move v1, v2

    :goto_5
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " supportMaxWH"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_a

    iget v1, v0, Lzoc;->maxHeight:I

    goto :goto_6

    :cond_a
    move v1, v2

    :goto_6
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2a

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_b

    iget v0, v0, Lzoc;->maxWidth:I

    goto :goto_7

    :cond_b
    move v0, v2

    :goto_7
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " deviceLevel = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isSupport4K = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ln5m;->b()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isDefault4kPos = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ln5m;->a()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Export4KSupportUtils"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v2, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->e:Z

    :cond_c
    new-instance v0, Ln5m;

    invoke-virtual {v4}, Ln5m;->a()Z

    move-result v1

    invoke-direct {v0, v3, v1}, Ln5m;-><init>(ZZ)V

    return-object v0
.end method

.method public final g()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "export_4k_white_list"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final h(Lzoc;)Z
    .locals 2

    iget v0, p1, Lzoc;->maxWidth:I

    iget p1, p1, Lzoc;->maxHeight:I

    const/16 v1, 0x870

    if-lt v0, v1, :cond_0

    const/16 v0, 0xf00

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final i(Ljava/lang/Integer;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->setDeviceLevel(Ljava/lang/Integer;)V

    return-void
.end method

.method public final j(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->i(Ljava/lang/Integer;)V

    return-void
.end method

.method public final k(I)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->setDeviceMaterialLevel(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "key_device_level"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
