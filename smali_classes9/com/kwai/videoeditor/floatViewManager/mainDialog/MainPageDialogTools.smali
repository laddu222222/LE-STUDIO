.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;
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

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final b()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, "KEY_ADVANCE_32_APP_UPGRADE"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getDEBUG()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final d()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, "KEY_FEEDBACK"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, "KEY_FOLLOW_PERMISSION"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final f()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, "KEY_NEW_FUNCTION"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final g()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, "KEY_NOTIFICATION_PERMISSION"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, "KEY_PRIVACY_UPDATE"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, "KEY_TEMPLATE_RECOMMEND"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final j()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, "KEY_VIP_ICON_REPLACE"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
