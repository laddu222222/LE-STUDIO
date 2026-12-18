.class public final Lcom/kwai/videoeditor/vip/d;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVipKickUserKLinkHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VipKickUserKLinkHelper.kt\ncom/kwai/videoeditor/vip/VipKickUserKLinkHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,202:1\n1#2:203\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/vip/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vip/d;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vip/d;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vip/d;->a:Lcom/kwai/videoeditor/vip/d;

    sget-object v0, Lcom/kwai/videoeditor/vip/c;->a:Lcom/kwai/videoeditor/vip/c;

    sput-object v0, Lcom/kwai/videoeditor/vip/d;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vip/d;->i(Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vip/d;->h(Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/vip/d;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vip/d;->e(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KLink onSignalReceive uid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", signal:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VipKickUserKLinkHelper"

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    sget-object v0, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->Companion:Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg$Companion;

    invoke-virtual {v0, p2}, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg$Companion;->protoUnmarshal([B)Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v0, "protoUnmarshal() error."

    invoke-static {p1, v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "protoUnmarshal() msg:\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    sget-object p1, Lbpo;->a:Lbpo;

    new-instance p2, Lb3q;

    invoke-direct {p2, p0}, Lb3q;-><init>(Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;)V

    invoke-virtual {p1, p2}, Lbpo;->e(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final i(Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/vip/d;->a:Lcom/kwai/videoeditor/vip/d;

    const-string v1, "klink"

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/vip/d;->k(Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    const-string v0, "VipKickUserKLinkHelper"

    const-string v1, "doRegister()"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vip/d;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    const-string v2, "Push.Kmovie.VipDialog"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->registerSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;[Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 2

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/vip/d;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalListener;

    invoke-virtual {v0, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->unregisterSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;)V

    :cond_0
    return-void
.end method

.method public final e(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ThreadUtil;->checkMainThread()V

    const v0, 0x7f121ff7

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getString(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const p2, 0x7f1220e7

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v5, p2

    new-instance p2, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v10, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v10}, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vip/d;->j(ZLcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 3

    const-string v0, "VipKickUserKLinkHelper"

    const-string v1, "initListener()"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vip/d;->d()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vip/d;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "initListener() error."

    invoke-static {v0, v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final j(ZLcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;Ljava/lang/String;)V
    .locals 11

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "logout silent="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", dialogType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->getDialogType()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", dialogDesc="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->getDialogDesc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",from="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VipKickUserKLinkHelper"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    const-string v1, "from"

    invoke-interface {v5, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    const-string v1, "silent"

    invoke-interface {v5, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/videoeditor/activity/SettingActivity;->C1()V

    const/4 p3, 0x0

    invoke-virtual {v0, p3}, Lcom/kwai/account/KYAccountManager;->E0(Z)V

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->getDialogTile()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p3, "getString(...)"

    if-nez p1, :cond_2

    invoke-virtual {p2}, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->getDialogTile()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const p1, 0x7f121ff7

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->getDialogDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->getDialogDesc()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    const p2, 0x7f1220e7

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "dialogTitle"

    invoke-interface {v5, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "dialogDesc"

    invoke-interface {v5, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x14

    const/4 v10, 0x0

    const-string v4, "HEI_CHAN_KICK_USER"

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final k(Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;Ljava/lang/String;)V
    .locals 9
    .param p1    # Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ThreadUtil;->checkMainThread()V

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->getDialogType()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/videoeditor/vip/d;->j(ZLcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->getDialogType()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p2, v0, v2

    if-nez p2, :cond_1

    new-instance p2, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->getKrnDialogScheme()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->BLACK_TO_WHITE_VIP_COUPONS:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->getDefaultConfig()Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {p2, v3, v0, v1, v2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;Ljava/util/Map;)V

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->v(Lxh7;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/kmovie/KmovieVipDialogMsg;->getKrnDialogScheme()Ljava/lang/String;

    move-result-object p1

    const-string p2, "krnDialogScheme"

    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v8, 0x0

    const-string v2, "HEI_CHAN_VIP_COUPONS"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    new-instance v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/logoutDialog/ForeLogoutDialogModel;

    invoke-direct {v1, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/logoutDialog/ForeLogoutDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->v(Lxh7;)V

    return-void
.end method
