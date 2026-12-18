.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipIconReplaceDialog/VipIconReplaceUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVipIconReplaceUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VipIconReplaceUtil.kt\ncom/kwai/videoeditor/floatViewManager/mainDialog/vipIconReplaceDialog/VipIconReplaceUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,68:1\n230#2,2:69\n*S KotlinDebug\n*F\n+ 1 VipIconReplaceUtil.kt\ncom/kwai/videoeditor/floatViewManager/mainDialog/vipIconReplaceDialog/VipIconReplaceUtil\n*L\n58#1:69,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipIconReplaceDialog/VipIconReplaceUtil;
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

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipIconReplaceDialog/VipIconReplaceUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipIconReplaceDialog/VipIconReplaceUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipIconReplaceDialog/VipIconReplaceUtil;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipIconReplaceDialog/VipIconReplaceUtil;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipIconReplaceDialog/VipIconReplaceUtil$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipIconReplaceDialog/VipIconReplaceUtil$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipIconReplaceDialog/VipIconReplaceUtil;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/icon/LaunchIconManager;->a:Lcom/kwai/videoeditor/icon/LaunchIconManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/icon/LaunchIconManager;->g()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/icon/LaunchIconManager;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->VIP_ICON_REPLACE:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "disable function"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipIconReplaceDialog/VipIconReplaceUtil;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v3, "NEED_SHOW_REPLACE_ICON_DIALOG"

    invoke-virtual {v0, v3, v1}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->VIP_ICON_REPLACE:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "already shown, so no dialog"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->b()Lcom/kwai/videoeditor/vip/VipStatus;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipStatus;->isVip()Z

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    if-nez v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->VIP_ICON_REPLACE:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "is not vip"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    invoke-static {}, Lcom/kwai/videoeditor/icon/LaunchIconManager;->p()Z

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->VIP_ICON_REPLACE:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v1}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isDefault enable "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final b()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipIconReplaceDialog/VipIconReplaceUtil;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/icon/LaunchIconManager;->k()Lcom/kwai/videoeditor/icon/LaunchIconModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/icon/LaunchIconModel;->getAlternateIcons()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/icon/LaunchIconBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/icon/LaunchIconModel;->getAlternateIcons()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/icon/LaunchIconBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/icon/LaunchIconBean;->getVip()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/icon/LaunchIconBean;->getIconPath()Ljava/lang/String;

    move-result-object v1

    const-string v3, "nowIconPath"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lajj;->a:Lajj;

    const v3, 0x7f08160b

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v4, v5}, Lajj;->d(Lajj;Landroid/content/Context;IILjava/lang/Object;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "targetIconPath"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/icon/LaunchIconBean;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "targetName"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "://krn_dialog?bundleId=KyPopup&componentName=vip-icon&minBundleVersion=113&position=center&extra="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipIconReplaceDialog/VipIconReplaceUtil;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "NEED_SHOW_REPLACE_ICON_DIALOG"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
