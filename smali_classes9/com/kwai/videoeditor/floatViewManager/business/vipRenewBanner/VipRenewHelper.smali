.class public final Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;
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

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->a:Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$TAG$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$TAG$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;Lo3q;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->k(Lo3q;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final d()J
    .locals 6

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->G()Z

    move-result v1

    const-wide/16 v2, -0x1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[getVipRemindDay]is not vip"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->z()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-gez v4, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[getVipRemindDay]vip is expired"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    :cond_1
    const v2, 0x5265c00

    int-to-long v2, v2

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final e(I)Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v1, v2, v3}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;-><init>(ZIJ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "close_vip_weak_remind"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;

    invoke-virtual {v1, p1, v2, v0}, Lcom/tencent/mmkv/MMKV;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    return-object v0
.end method

.method public final f()Z
    .locals 9

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[needShowWeakRemindAfterExpired]isLogged is false"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->G()Z

    move-result v1

    const/4 v3, 0x2

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[needShowWeakRemindAfterExpired]is Vip"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;

    invoke-direct {v0, v2, v2, v4, v5}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;-><init>(ZIJ)V

    invoke-virtual {p0, v3, v0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->h(ILcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;)V

    return v2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->C()J

    move-result-wide v0

    cmp-long v4, v0, v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[needShowWeakRemindAfterExpired]never bought vip"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    sget-object v4, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getVipWeakRemindShowTimeAndInterval()Lcom/kwai/videoeditor/models/kswitch/VipWeakRemindEntity;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const v0, 0x5265c00

    int-to-long v0, v0

    div-long/2addr v5, v0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/VipWeakRemindEntity;->getStrongInterval()I

    move-result v7

    int-to-long v7, v7

    cmp-long v7, v5, v7

    if-ltz v7, :cond_6

    const-wide/16 v7, 0x16d

    cmp-long v7, v5, v7

    if-lez v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->e(I)Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->getCount()I

    move-result v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/VipWeakRemindEntity;->getMaxCount()I

    move-result v6

    if-le v5, v6, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[needShowWeakRemindAfterExpired]maxCount is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/VipWeakRemindEntity;->getMaxCount()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->getAnchorTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    div-long/2addr v5, v0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/VipWeakRemindEntity;->getWeakInterval()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v5, v0

    if-gtz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[needShowWeakRemindAfterExpired]showInterval is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", weakInterval is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/VipWeakRemindEntity;->getWeakInterval()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    const/4 v0, 0x1

    return v0

    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[needShowWeakRemindAfterExpired]interval is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", not in ["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/VipWeakRemindEntity;->getStrongInterval()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", 365}]"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final g()Z
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v2, v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-gtz v4, :cond_0

    const-wide/16 v7, 0x8

    cmp-long v4, v0, v7

    if-gez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    if-nez v4, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->c()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[needShowWeakRemindBeforeExpired]vipDay is "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", not in [0, 7]"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, 0x7

    cmp-long v0, v0, v7

    if-lez v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;

    invoke-direct {v0, v6, v6, v2, v3}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;-><init>(ZIJ)V

    invoke-virtual {p0, v5, v0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->h(ILcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;)V

    :cond_1
    return v6

    :cond_2
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->F()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[needShowWeakRemindBeforeExpired]isSubscription true, needn\'t show"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_3
    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->e(I)Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->getValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[needShowWeakRemindBeforeExpired]vipRemind banner already show"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->w()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    move v0, v5

    goto :goto_1

    :cond_5
    move v0, v6

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[needShowWeakRemindBeforeExpired]is vip exp-card, don\'t show"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_6
    return v5
.end method

.method public final h(ILcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;)V
    .locals 3
    .param p2    # Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "close_vip_weak_remind"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Landroid/os/Parcelable;)Z

    return-void
.end method

.method public final i(Lg24;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "try show WeakRemindAfterExpired"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->z()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const v2, 0x5265c00

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long v6, v0, v2

    sget v0, Lcom/kwai/videoeditor/R$string;->vip_weak_remind_after:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "getString(...)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->vip_weak_remind_btn:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "timePoint"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v20

    sget-object v10, Lo9c;->a:Lo9c;

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x7dd1

    const/16 v27, 0x0

    const-string v12, "renew"

    const-string v13, "renew"

    const-string v14, "renew"

    const-string v16, "after"

    invoke-static/range {v10 .. v27}, Lo9c;->b(Lo9c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lo3q;

    const/4 v5, 0x2

    const/16 v12, 0x20

    const/4 v13, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v13}, Lo3q;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->k(Lo3q;Lg24;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v1, p0

    sget-object v0, Lv3q;->a:Lv3q;

    const/4 v2, 0x2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lv3q;->b(Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final j(Lg24;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->g()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->c()Ljava/lang/String;

    move-result-object v0

    const-string v2, "try show WeakRemindBeforeExpired"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->d()J

    move-result-wide v5

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->A()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    cmp-long v2, v5, v2

    if-nez v2, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$string;->vip_weak_remind_today:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/kwai/videoeditor/R$string;->vip_weak_remind_content:I

    :goto_0
    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    const-string v2, "getString(...)"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "VIP "

    const-string v9, ""

    invoke-static/range {v7 .. v12}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v14, "\u5c06\u4e8e"

    const-string v15, ""

    invoke-static/range {v13 .. v18}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    :cond_2
    sget v0, Lcom/kwai/videoeditor/R$string;->vip_weak_remind_btn:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [Lkotlin/Pair;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "timePoint"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v19

    sget-object v9, Lo9c;->a:Lo9c;

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x7dd1

    const/16 v26, 0x0

    const-string v11, "renew"

    const-string v12, "renew"

    const-string v13, "renew"

    const-string v15, "before"

    invoke-static/range {v9 .. v26}, Lo9c;->b(Lo9c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lo3q;

    const/4 v4, 0x1

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v12}, Lo3q;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->k(Lo3q;Lg24;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object/from16 v2, p0

    sget-object v0, Lv3q;->a:Lv3q;

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv3q;->b(Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final k(Lo3q;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo3q;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$showWeakRemindBanner$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$showWeakRemindBanner$1;

    iget v1, v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$showWeakRemindBanner$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$showWeakRemindBanner$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$showWeakRemindBanner$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$showWeakRemindBanner$1;-><init>(Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$showWeakRemindBanner$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$showWeakRemindBanner$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$showWeakRemindBanner$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lo3q;

    iget-object v0, v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$showWeakRemindBanner$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p2

    new-instance v2, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$showWeakRemindBanner$info$1;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$showWeakRemindBanner$info$1;-><init>(Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$showWeakRemindBanner$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$showWeakRemindBanner$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$showWeakRemindBanner$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;

    invoke-virtual {p1, p2}, Lo3q;->f(Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$RenewBar;)V

    sget-object p2, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->n()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$showWeakRemindBanner$isInPendingList$1;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$showWeakRemindBanner$isInPendingList$1;

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[showWeakRemindBanner]already in FloatViewManager pendingList"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    sget-object v1, Lv3q;->a:Lv3q;

    invoke-virtual {v1}, Lv3q;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[showWeakRemindBanner]current is showing"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewBannerModel;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewBannerModel;-><init>(Lo3q;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->v(Lxh7;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final l(Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$tryShowWeakRemind$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$tryShowWeakRemind$1;

    iget v1, v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$tryShowWeakRemind$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$tryShowWeakRemind$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$tryShowWeakRemind$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$tryShowWeakRemind$1;-><init>(Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$tryShowWeakRemind$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$tryShowWeakRemind$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$tryShowWeakRemind$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iput-object p0, v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$tryShowWeakRemind$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$tryShowWeakRemind$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->j(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    :goto_1
    const/4 p1, 0x0

    iput-object p1, v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$tryShowWeakRemind$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper$tryShowWeakRemind$1;->label:I

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/VipRenewHelper;->i(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
