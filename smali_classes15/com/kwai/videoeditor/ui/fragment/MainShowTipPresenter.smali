.class public final Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter$a;
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudTips;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "cloud_tips"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter$cloudSpaceText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter$cloudSpaceText$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->a:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter$sp$2;->INSTANCE:Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter$sp$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->c:Lndc;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->j4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->o4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;Lrto;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->n4(Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;Lrto;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->d4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->e4()V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;)Lio/reactivex/disposables/Disposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->d:Lio/reactivex/disposables/Disposable;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->i4()V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->k4()V

    return-void
.end method

.method public static final j4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final n4(Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;Lrto;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->g4()Landroid/widget/TextView;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f12061d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p0, "MainShowTipPresenter"

    const-string p1, "UpdateCloudTipEvent"

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final o4(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "MainShowTipPresenter"

    const-string v1, "updateCloudTip subscribe error"

    invoke-static {v0, v1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final d4()Z
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ABTestUtils$a;->v()Z

    move-result v0

    const-string v1, "MainShowTipPresenter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "cloud remind not in ab"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCloudShowTimeAndInterval()Lcom/kwai/videoeditor/models/kswitch/CloudRemindEntity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->f4()Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cloud remind info: anchorTime:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->getAnchorTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", count:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->getCount()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->getAnchorTime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/CloudRemindEntity;->getInterval()I

    move-result v6

    int-to-long v6, v6

    sget-object v8, Lf04;->b:Ljava/lang/Long;

    const-string v9, "DAY"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    mul-long/2addr v6, v8

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-ltz v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-nez v4, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->getCount()I

    move-result v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/CloudRemindEntity;->getMaxCount()I

    move-result v0

    if-lt v6, v0, :cond_2

    return v2

    :cond_2
    sget-object v0, Lo57;->a:Lo57;

    invoke-virtual {v0}, Lo57;->g()J

    move-result-wide v6

    const-wide/32 v8, 0x40000000

    div-long/2addr v6, v8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u624b\u673a\u5185\u5b58: "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v6, v6

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    cmpl-double v0, v6, v8

    if-lez v0, :cond_3

    return v2

    :cond_3
    if-eqz v4, :cond_4

    const-string v0, "time expired"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;-><init>(IJ)V

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->l4(Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->g4()Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f122164

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->getCount()I

    move-result v1

    add-int/2addr v1, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;-><init>(IJ)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->l4(Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;)V

    return v5
.end method

.method public final e4()V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lrto;

    invoke-direct {v1}, Lrto;-><init>()V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter$b;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter$b;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;)V

    const/16 v5, 0x7c

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->q(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final f4()Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->h4()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;

    new-instance v2, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;-><init>(IJ)V

    const-string v6, "cloud_remind_anchor"

    invoke-virtual {v0, v6, v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;

    invoke-direct {v0, v3, v4, v5}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;-><init>(IJ)V

    :cond_0
    return-object v0
.end method

.method public final g4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqdd;

    invoke-direct {p1}, Lqdd;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqdd;

    invoke-direct {p1}, Lqdd;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final i4()V
    .locals 5

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->d:Lio/reactivex/disposables/Disposable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter$gotoUploadPage$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter$gotoUploadPage$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;)V

    new-instance v2, Lpdd;

    invoke-direct {v2, v1}, Lpdd;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0xb3

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IudWkuZnJhZ21lbnQuTWFpblNob3dUaXBQcmVzZW50ZXI="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->d:Lio/reactivex/disposables/Disposable;

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->a:Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->k(Lio/reactivex/disposables/Disposable;)V

    sget-object v0, Lpsj;->a:Lpsj;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-string v2, "create_bottom_upload"

    invoke-virtual {v0, v1, v2}, Lpsj;->h(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->k4()V

    return-void
.end method

.method public final k4()V
    .locals 5

    const-string v0, "kwaiying://krn?bundleId=KyCloud&componentName=UploadPage"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    sget-object v0, Lcom/kwai/krn/KrnKyActivity;->j:Lcom/kwai/krn/KrnKyActivity$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const-string v3, "create_bottom_upload"

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/kwai/krn/KrnKyActivity$a;->f(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l4(Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->h4()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "cloud_remind_anchor"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Landroid/os/Parcelable;)Z

    return-void
.end method

.method public final m4()V
    .locals 4

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lrto;

    new-instance v2, Lodd;

    invoke-direct {v2, p0}, Lodd;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/ui/fragment/j;->a:Lcom/kwai/videoeditor/ui/fragment/j;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->v()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter$onBind$method$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter$onBind$method$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;)V

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    sget-object v3, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1Type;->mainPageDraftOptimize:Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1Type;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->optimizeAnrOutJumpUri(Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1Type;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->queryAllAvaibleDraftSum(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/editors/DraftUtilsDataManager;->queryAllAvaibleDraftSumOptimize(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;->m4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    return-void
.end method
