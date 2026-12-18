.class public Lcom/kwai/videoeditor/activity/SettingActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# instance fields
.field public accountManagement:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0051
    .end annotation
.end field

.field public editInfo:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a07a4
    .end annotation
.end field

.field public loginOrQuitText:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0f27
    .end annotation
.end field

.field public mBadgePoint:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a024d
    .end annotation
.end field

.field public mBadgePointReplaceIcon:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0c69
    .end annotation
.end field

.field public mBecomeKyCreator:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0299
    .end annotation
.end field

.field public mBecomeKyCreatorText:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a029a
    .end annotation
.end field

.field public mCleanModeContainer:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a04af
    .end annotation
.end field

.field public mCleanModeNewIcon:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a04b1
    .end annotation
.end field

.field public mCleanModeStatus:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a04b2
    .end annotation
.end field

.field public mClearCache:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a04bc
    .end annotation
.end field

.field public mFeedbackTitle:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0926
    .end annotation
.end field

.field public mPersonalInfoCollect:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a133f
    .end annotation
.end field

.field public mPersonalSetting:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1340
    .end annotation
.end field

.field public mPrivacyProtectPolicy:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1433
    .end annotation
.end field

.field public mRateScoreLayout:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a14b0
    .end annotation
.end field

.field public mRenewalManagement:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1546
    .end annotation
.end field

.field public mReplaceIconContainer:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a15ed
    .end annotation
.end field

.field public mSettingLanguageDivider:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1768
    .end annotation
.end field

.field public mSettingLanguageItem:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1769
    .end annotation
.end field

.field public mSettingLanguageLayout:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a176a
    .end annotation
.end field

.field public mSettingLanguageName:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a176b
    .end annotation
.end field

.field public mSummaryOfPrivacy:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a19cc
    .end annotation
.end field

.field public mTemplateSyncKuaishouSwitch:Lcom/kwai/videoeditor/widget/standard/KySwitch;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a19f8
    .end annotation
.end field

.field public mTemplateSyncKuaishouSwitchLayout:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a19f7
    .end annotation
.end field

.field public mThirdPartyCooperate:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1b83
    .end annotation
.end field

.field public mVipCouponExchange:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1f89
    .end annotation
.end field

.field public p:Lajk;

.field public q:Z

.field public r:Z

.field public final s:Lcom/kwai/videoeditor/support/transcode/TaskFileCleaner;

.field public settingActivityBack:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1762
    .end annotation
.end field

.field public summaryOfChildrenPrivacy:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a19cb
    .end annotation
.end field

.field public final t:Lio/reactivex/disposables/CompositeDisposable;

.field public titleView:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1763
    .end annotation
.end field

.field public tvFileSize:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1d22
    .end annotation
.end field

.field public versionTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1ed9
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/support/transcode/TaskFileCleaner;

    invoke-static {}, Lm56;->U()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/transcode/TaskFileCleaner;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->s:Lcom/kwai/videoeditor/support/transcode/TaskFileCleaner;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->t:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static A1()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/activity/SettingActivity;->B1()V

    return-void
.end method

.method public static B1()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lw14;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ResourceNetCache"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/network/a;->a:Lcom/kwai/videoeditor/network/a$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/a$a;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/a$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "rest/n/kmovie/app/sticker/getStickers"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/a$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/rest/n/kmovie/app/sticker/getStickers"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/activity/d;->a:Lcom/kwai/videoeditor/activity/d$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/activity/d$a;->a()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?isTest=1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lokio/ByteString;->md5()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "delete chae  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "    key :"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".1"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Llik;

    invoke-direct {v1, v2, v0}, Llik;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static C1()V
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/activity/SettingActivity;->x1()V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/account/KYAccountManager;->f0(Z)V

    invoke-static {}, Lcom/kwai/videoeditor/activity/SettingActivity;->A1()V

    sget-object v0, Lca6;->a:Lca6;

    invoke-virtual {v0}, Lca6;->a()V

    return-void
.end method

.method public static synthetic W0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/activity/SettingActivity;->k2(Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic W1()Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->f()V

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->g(Landroid/content/Context;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static synthetic X0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/activity/SettingActivity;->d2(Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic X1(Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clearFiles "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SettingActivity"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/SettingActivity;->R1()V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/activity/SettingActivity;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity;->c2(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic Y1(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "error_message"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "clearFiles"

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/activity/SettingActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity;->b2(I)V

    return-void
.end method

.method private synthetic Z1(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->t:Lio/reactivex/disposables/CompositeDisposable;

    new-instance p2, Lmik;

    invoke-direct {p2, p0}, Lmik;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-static {p2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v0, Luik;

    invoke-direct {v0, p0}, Luik;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity;)V

    sget-object v1, Lcom/kwai/videoeditor/activity/u;->a:Lcom/kwai/videoeditor/activity/u;

    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    sget-object p1, Lst;->a:Lst;

    invoke-virtual {p1}, Lst;->a()V

    return-void
.end method

.method public static synthetic a1(Lcom/kwai/videoeditor/activity/SettingActivity;JLkotlin/Pair;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/SettingActivity;->f2(JLkotlin/Pair;)V

    return-void
.end method

.method public static synthetic a2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic b1(Lcom/kwai/videoeditor/activity/SettingActivity;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/SettingActivity;->W1()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic b2(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mTemplateSyncKuaishouSwitch:Lcom/kwai/videoeditor/widget/standard/KySwitch;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->setIsChecked(Z)V

    return-void
.end method

.method private synthetic c2(Ljava/lang/Long;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->tvFileSize:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "M"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic d1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/activity/SettingActivity;->q2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d2(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "error_message"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "init_clear_item_error"

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic e1(Lcom/kwai/videoeditor/activity/SettingActivity;Lkotlin/Unit;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity;->p2(Lkotlin/Unit;)V

    return-void
.end method

.method private synthetic e2(Landroid/view/View;)V
    .locals 4

    sget-object p1, Lcom/kwai/video/ui/LanguageSettingActivity;->s:Lcom/kwai/video/ui/LanguageSettingActivity$a;

    invoke-virtual {p1, p0}, Lcom/kwai/video/ui/LanguageSettingActivity$a;->a(Landroid/app/Activity;)V

    sget-object p1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mSettingLanguageLayout:Landroid/view/View;

    const-string v1, "SWITCH_LANGUAGE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v0, v3}, Lcom/kwai/videoeditor/report/NewReporter;->N(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic f1(Lcom/kwai/videoeditor/activity/SettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity;->e2(Landroid/view/View;)V

    return-void
.end method

.method private synthetic f2(JLkotlin/Pair;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    sget-object p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    add-double/2addr v2, v4

    const/4 p2, 0x2

    invoke-virtual {p1, v2, v3, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->m(DI)D

    move-result-wide p1

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->tvFileSize:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " M"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/report/CleanReporter;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/report/CleanReporter;

    invoke-virtual {p1, p3, v0, v1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/report/CleanReporter;->l(Lkotlin/Pair;J)V

    return-void
.end method

.method public static synthetic g1(Lcom/kwai/videoeditor/activity/SettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity;->v2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g2(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableManualCacheClean  getCacheSize failed,reason = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SettingActivity"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h1(Lcom/kwai/videoeditor/activity/SettingActivity;Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/activity/SettingActivity;->Z1(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V

    return-void
.end method

.method private synthetic h2(ZI)V
    .locals 1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mTemplateSyncKuaishouSwitch:Lcom/kwai/videoeditor/widget/standard/KySwitch;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->setIsChecked(Z)V

    :cond_1
    return-void
.end method

.method public static synthetic i1(Lcom/kwai/videoeditor/activity/SettingActivity;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/activity/SettingActivity;->h2(ZI)V

    return-void
.end method

.method private synthetic i2(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->p:Lajk;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v1, Lpik;

    invoke-direct {v1, p0}, Lpik;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {v0, p1, v1}, Lajk;->m(ZLajk$b;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic j1(Lcom/kwai/videoeditor/activity/SettingActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity;->X1(Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic j2(Lxg4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/SettingActivity;->F1()V

    return-void
.end method

.method public static synthetic k1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/activity/SettingActivity;->g2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic k2(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error happened"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SettingActivity"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic l2(Lkotlin/Unit;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/SettingActivity;->F1()V

    return-void
.end method

.method public static synthetic m1(Lcom/kwai/videoeditor/activity/SettingActivity;Lxg4;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity;->j2(Lxg4;)V

    return-void
.end method

.method public static synthetic n1(Lcom/kwai/videoeditor/activity/SettingActivity;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/activity/SettingActivity;->s2(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n2(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error happened"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SettingActivity"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o1(Lcom/kwai/videoeditor/activity/SettingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity;->i2(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic p2(Lkotlin/Unit;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mTemplateSyncKuaishouSwitchLayout:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic q1(Lcom/kwai/videoeditor/activity/SettingActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity;->t2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic q2(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error happened"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SettingActivity"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic r1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/activity/SettingActivity;->n2(Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic r2(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->q:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->loginOrQuitText:Landroid/widget/TextView;

    const p2, 0x7f12119d

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->accountManagement:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-static {}, Lcom/kwai/videoeditor/activity/SettingActivity;->C1()V

    return-void
.end method

.method public static synthetic s1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/activity/SettingActivity;->Y1(Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic s2(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "SettingActivity"

    const-string/jumbo p2, "onLogoutConfirm"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->q:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->loginOrQuitText:Landroid/widget/TextView;

    const p2, 0x7f12119d

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->accountManagement:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-static {}, Lcom/kwai/videoeditor/activity/SettingActivity;->C1()V

    return-void
.end method

.method public static synthetic t1(Lcom/kwai/videoeditor/activity/SettingActivity;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/activity/SettingActivity;->r2(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method private synthetic t2(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mBadgePoint:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getBadgeValue error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SettingActivity"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic u1(Lcom/kwai/videoeditor/activity/SettingActivity;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity;->u2(Ljava/lang/Integer;)V

    return-void
.end method

.method private synthetic u2(Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mBadgePoint:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mBadgePoint:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public static synthetic v1(Lcom/kwai/videoeditor/activity/SettingActivity;Lkotlin/Unit;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity;->l2(Lkotlin/Unit;)V

    return-void
.end method

.method private synthetic v2(Landroid/view/View;)V
    .locals 1

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/kwai/videoeditor/setting/activity/LogReportActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic w1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity;->a2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static x1()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->c()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->c()V

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final D1()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ABTestUtils$a;->c()Z

    move-result v0

    return v0
.end method

.method public final F1()V
    .locals 3

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lxg4;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->a:Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/spark/SparkUserExtraUtil;->k()Lcom/kwai/videoeditor/klink/SparkNoticeData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/klink/SparkNoticeData;->getUserType()Lcom/kwai/videoeditor/mvpModel/entity/UserType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/UserType;->SPARK:Lcom/kwai/videoeditor/mvpModel/entity/UserType;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mTemplateSyncKuaishouSwitchLayout:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mTemplateSyncKuaishouSwitchLayout:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->p:Lajk;

    new-instance v1, Loik;

    invoke-direct {v1, p0}, Loik;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Lajk;->l(Lajk$a;)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mTemplateSyncKuaishouSwitchLayout:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final G1()Landroid/text/SpannableString;
    .locals 5

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->G()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->r:Z

    if-nez v0, :cond_0

    new-instance v0, Landroid/text/SpannableString;

    const v1, 0x7f1214a3

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    const v1, 0x7f1223de

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080dc7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, Landroid/text/style/ImageSpan;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v1, 0xa

    const/16 v3, 0xb

    const/16 v4, 0x21

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SETTING_PAGE"

    return-object v0

    :cond_0
    const-string/jumbo v0, "setting_page"

    return-object v0
.end method

.method public final Q1()V
    .locals 4

    sget-object v0, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    invoke-virtual {v0}, Lcom/kwai/account/util/CleanModeManager;->e()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mCleanModeContainer:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mCleanModeContainer:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_CLEAN_MODE:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v1}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mCleanModeNewIcon:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mCleanModeNewIcon:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/account/util/CleanModeManager;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mCleanModeStatus:Landroid/widget/TextView;

    const v1, 0x7f121a3e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mCleanModeStatus:Landroid/widget/TextView;

    const v1, 0x7f12027d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_2
    return-void
.end method

.method public final R1()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/SettingActivity;->D1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->t:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->s:Lcom/kwai/videoeditor/support/transcode/TaskFileCleaner;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/transcode/TaskFileCleaner;->f()Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lfik;

    invoke-direct {v2, p0}, Lfik;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity;)V

    sget-object v3, Lcom/kwai/videoeditor/activity/q;->a:Lcom/kwai/videoeditor/activity/q;

    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_0
    return-void
.end method

.method public final T1()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableApplyForCreator()Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mBecomeKyCreator:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mClearCache:Landroid/view/View;

    const v3, 0x7f081679

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getKyChildrenPrivacyRuleUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->summaryOfChildrenPrivacy:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mPersonalSetting:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mPersonalInfoCollect:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mThirdPartyCooperate:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mSummaryOfPrivacy:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->summaryOfChildrenPrivacy:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mPrivacyProtectPolicy:Landroid/view/View;

    const v1, 0x7f08167a

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mFeedbackTitle:Landroid/widget/TextView;

    const v1, 0x7f120296

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    return-void
.end method

.method public U0()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->titleView:Landroid/view/View;

    new-instance v1, Lvq5;

    new-instance v2, Lkik;

    invoke-direct {v2, p0}, Lkik;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-direct {v1, v2}, Lvq5;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final U1()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableSettingLanguage()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mSettingLanguageLayout:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mSettingLanguageLayout:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mClearCache:Landroid/view/View;

    const v2, 0x7f08167a

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mSettingLanguageDivider:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mSettingLanguageLayout:Landroid/view/View;

    const v1, 0x7f08167c

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/kwai/videoeditor/international/language/LanguageManger;->f:Lcom/kwai/videoeditor/international/language/LanguageManger$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/international/language/LanguageManger$a;->a()Lcom/kwai/videoeditor/international/language/LanguageManger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->l()Lcom/kwai/videoeditor/international/language/LanguageBean;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mSettingLanguageItem:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/international/language/LanguageBean;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mSettingLanguageLayout:Landroid/view/View;

    new-instance v1, Leik;

    invoke-direct {v1, p0}, Leik;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final V1()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/SettingActivity;->D1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->o()Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Ljik;

    invoke-direct {v3, p0, v0, v1}, Ljik;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity;J)V

    sget-object v0, Lcom/kwai/videoeditor/activity/s;->a:Lcom/kwai/videoeditor/activity/s;

    invoke-virtual {v2, v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->p:Lajk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lajk;->k()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->t:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;->a()V

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectMvDraftFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectMvDraftFile;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectMvDraftFile;->a()V

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvDraftFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvDraftFile;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvDraftFile;->a()V

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvProjectFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvProjectFile;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvProjectFile;->a()V

    sget-object v0, Lfg3;->a:Lfg3;

    invoke-virtual {v0}, Lfg3;->a()V

    sget-object v0, Lxf3;->a:Lxf3;

    invoke-virtual {v0}, Lxf3;->a()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->accountManagement:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->loginOrQuitText:Landroid/widget/TextView;

    const v1, 0x7f1211b1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->accountManagement:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->loginOrQuitText:Landroid/widget/TextView;

    const v1, 0x7f12119d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/SettingActivity;->V1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/SettingActivity;->Q1()V

    return-void
.end method

.method public onViewClicked(Landroid/view/View;)V
    .locals 6
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a04bc,
            0x7f0a0021,
            0x7f0a14b0,
            0x7f0a0922,
            0x7f0a1546,
            0x7f0a1762,
            0x7f0a0f26,
            0x7f0a07a4,
            0x7f0a0299,
            0x7f0a1340,
            0x7f0a133f,
            0x7f0a1b83,
            0x7f0a1433,
            0x7f0a19cc,
            0x7f0a19cb,
            0x7f0a1f89,
            0x7f0a15ed,
            0x7f0a04af
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string/jumbo v0, "url"

    const-string v1, "false"

    const-string/jumbo v2, "showTopBar"

    const-string/jumbo v3, "web"

    const/4 v4, -0x1

    const/4 v5, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    sget-object p1, Lpsj;->a:Lpsj;

    invoke-virtual {p1, p0}, Lpsj;->q(Landroid/content/Context;)V

    goto/16 :goto_1

    :sswitch_1
    sget-object p1, Lcom/kwai/videoeditor/activity/WebPrivacyActivity;->x:Lcom/kwai/videoeditor/activity/WebPrivacyActivity$a;

    sget-object v0, Lw3i;->a:Lw3i;

    invoke-virtual {v0}, Lw3i;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0, v4}, Lcom/kwai/videoeditor/activity/WebPrivacyActivity$a;->a(Ljava/lang/String;Landroid/content/Context;I)V

    goto/16 :goto_1

    :sswitch_2
    sget-object p1, Lcom/kwai/videoeditor/activity/WebPrivacyActivity;->x:Lcom/kwai/videoeditor/activity/WebPrivacyActivity$a;

    const-string v0, "https://h5.getkwai.com/html/yitian/app/content/index.html?cid=privacysummaryTemp&app=kuaiying&layoutType=1"

    invoke-virtual {p1, v0, p0, v4}, Lcom/kwai/videoeditor/activity/WebPrivacyActivity$a;->a(Ljava/lang/String;Landroid/content/Context;I)V

    goto/16 :goto_1

    :sswitch_3
    sget-object p1, Lcom/kwai/videoeditor/activity/WebPrivacyActivity;->x:Lcom/kwai/videoeditor/activity/WebPrivacyActivity$a;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getKyChildrenPrivacyRuleUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0, v4}, Lcom/kwai/videoeditor/activity/WebPrivacyActivity$a;->a(Ljava/lang/String;Landroid/content/Context;I)V

    goto/16 :goto_1

    :sswitch_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    goto/16 :goto_1

    :sswitch_5
    const p1, 0x7f1220a5

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v0}, Lcom/kwai/krn/container/KrnContainerHelper;->W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/kwai/videoeditor/utils/v;->e(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)V

    goto/16 :goto_1

    :sswitch_6
    const p1, 0x7f12112b

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "kwaiying://krn?bundleId=KyVipPayment&componentName=AutoRenew"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/kwai/videoeditor/utils/v;->e(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)V

    goto/16 :goto_1

    :sswitch_7
    sget-object p1, Lcom/kwai/videoeditor/utils/market/AppMarketManager;->a:Lcom/kwai/videoeditor/utils/market/AppMarketManager;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Lcom/kwai/videoeditor/utils/market/AppMarketManager;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/util/Pair;

    const/4 v1, 0x0

    new-instance v2, Landroid/util/Pair;

    const-string v3, "from"

    const-string v4, "1"

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string/jumbo v0, "settings_app_rating_click"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :sswitch_8
    sget-object p1, Lcom/kwai/videoeditor/activity/WebPrivacyActivity;->x:Lcom/kwai/videoeditor/activity/WebPrivacyActivity$a;

    sget-object v0, Lw3i;->a:Lw3i;

    invoke-virtual {v0}, Lw3i;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0, v4}, Lcom/kwai/videoeditor/activity/WebPrivacyActivity$a;->a(Ljava/lang/String;Landroid/content/Context;I)V

    goto/16 :goto_1

    :sswitch_9
    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    sget-object v4, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    const-string v2, "PersonalizedSwitch/index.html"

    invoke-virtual {v1, p0, v2}, Lcom/kwai/videoeditor/utils/WebViewUtils;->w(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/activity/WebActivity;->e1(Landroid/net/Uri;Landroid/content/Context;)V

    goto/16 :goto_1

    :sswitch_a
    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    sget-object v4, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "https://activity.kwaiying.com/userInfoTable/index.html#/index"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/activity/WebActivity;->e1(Landroid/net/Uri;Landroid/content/Context;)V

    goto/16 :goto_1

    :sswitch_b
    iget-boolean p1, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->q:Z

    if-eqz p1, :cond_2

    const-string/jumbo p1, "passport_quit_click"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->l()Ljava/util/List;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-string v1, "LOGOUT_CONFIRM_DIALOG"

    const v2, 0x7f120270

    if-eqz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/SettingActivity;->G1()Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p1

    const v0, 0x7f1211b1

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lqik;

    invoke-direct {v3, p0}, Lqik;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {p1, v0, v3, v5}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->v(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p1

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v5}, Lcom/kwai/videoeditor/widget/dialog/j;->j(Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;)V

    goto/16 :goto_1

    :cond_1
    :goto_0
    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    const v0, 0x7f12037d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p1

    const v0, 0x7f120a93

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lrik;

    invoke-direct {v3, p0}, Lrik;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {p1, v0, v3, v5}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->v(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p1

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v5}, Lcom/kwai/videoeditor/widget/dialog/j;->j(Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;)V

    return-void

    :cond_2
    sget-object p1, Lpsj;->a:Lpsj;

    const-string v0, "2"

    invoke-virtual {p1, p0, v0}, Lpsj;->h(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_c
    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->settingFeedbackTitleTextAndJumpScheme()Lcom/kwai/videoeditor/models/kswitch/FeedbackTitleTextAndJumpSchemeConfig;

    move-result-object p1

    sget-object v0, Lcom/kwai/service_interface/IFeedbackService;->a:Lcom/kwai/service_interface/IFeedbackService$Companion;

    invoke-virtual {v0}, Lcom/kwai/service_interface/IFeedbackService$Companion;->a()Lcom/kwai/service_interface/IFeedbackService;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/kswitch/FeedbackTitleTextAndJumpSchemeConfig;->getQuestionSchema()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/kwai/service_interface/IFeedbackService;->jumpToFeedBack(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v0, p0, v5}, Lcom/kwai/service_interface/IFeedbackService;->jumpToFeedBack(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_d
    sget-object p1, Lpsj;->a:Lpsj;

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lpsj;->l(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/SettingActivity;->z1()V

    goto :goto_1

    :sswitch_f
    sget-object p1, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_CLEAN_MODE:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {p1}, Lh57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)V

    sget-object p1, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    invoke-virtual {p1, p0}, Lcom/kwai/account/util/CleanModeManager;->g(Landroidx/appcompat/app/AppCompatActivity;)V

    goto :goto_1

    :sswitch_10
    sget-object p1, Lpsj;->a:Lpsj;

    sget-object v0, Ljhb;->a:Ljhb;

    invoke-virtual {v0}, Ljhb;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lpsj;->s(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_1

    :sswitch_11
    sget-object p1, Lcom/kwai/video/ui/VideoEditorAboutActivity;->r:Lcom/kwai/video/ui/VideoEditorAboutActivity$Companion;

    invoke-virtual {p1, p0}, Lcom/kwai/video/ui/VideoEditorAboutActivity$Companion;->a(Landroid/app/Activity;)V

    :cond_4
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0021 -> :sswitch_11
        0x7f0a0299 -> :sswitch_10
        0x7f0a04af -> :sswitch_f
        0x7f0a04bc -> :sswitch_e
        0x7f0a07a4 -> :sswitch_d
        0x7f0a0922 -> :sswitch_c
        0x7f0a0f26 -> :sswitch_b
        0x7f0a133f -> :sswitch_a
        0x7f0a1340 -> :sswitch_9
        0x7f0a1433 -> :sswitch_8
        0x7f0a14b0 -> :sswitch_7
        0x7f0a1546 -> :sswitch_6
        0x7f0a15ed -> :sswitch_5
        0x7f0a1762 -> :sswitch_4
        0x7f0a19cb -> :sswitch_3
        0x7f0a19cc -> :sswitch_2
        0x7f0a1b83 -> :sswitch_1
        0x7f0a1f89 -> :sswitch_0
    .end sparse-switch
.end method

.method public w0()I
    .locals 1

    const v0, 0x7f0d00ae

    return v0
.end method

.method public final w2()V
    .locals 4

    sget-object v0, Lcom/kwai/video/ui/FeedbackHelper;->Companion:Lcom/kwai/video/ui/FeedbackHelper$b;

    invoke-virtual {v0}, Lcom/kwai/video/ui/FeedbackHelper$b;->b()Lwo1;

    move-result-object v0

    const-string v1, "me/setting"

    invoke-interface {v0, v1}, Lwo1;->getBadgeObservable(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->t:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v2, Lvik;

    invoke-direct {v2, p0}, Lvik;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity;)V

    new-instance v3, Lgik;

    invoke-direct {v3, p0}, Lgik;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 8

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->i()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void

    :cond_0
    new-instance p1, Lajk;

    invoke-direct {p1}, Lajk;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->p:Lajk;

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getVersionNameWithCommitID()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getVersionName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->versionTv:Landroid/widget/TextView;

    const v1, 0x7f1219af

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-virtual {p0, v1, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/SettingActivity;->T1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/SettingActivity;->R1()V

    invoke-static {p0}, Ldt4;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/SettingActivity;->U1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/SettingActivity;->w2()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/SettingActivity;->Q1()V

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->showSyncTemplateToKuaishouProfileSwitch()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mTemplateSyncKuaishouSwitch:Lcom/kwai/videoeditor/widget/standard/KySwitch;

    new-instance v3, Lnik;

    invoke-direct {v3, p0}, Lnik;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->f(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/SettingActivity;->F1()V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->t:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v3, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v3}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v5

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v6

    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v5

    new-instance v6, Ltik;

    invoke-direct {v6, p0}, Ltik;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity;)V

    sget-object v7, Lcom/kwai/videoeditor/activity/p;->a:Lcom/kwai/videoeditor/activity/p;

    invoke-virtual {v5, v6, v7}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v5

    invoke-virtual {v0, v5}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->t:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v3}, Lcom/kwai/account/KYAccountManager;->M()Lio/reactivex/subjects/PublishSubject;

    move-result-object v5

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v6

    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v5

    new-instance v6, Liik;

    invoke-direct {v6, p0}, Liik;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity;)V

    sget-object v7, Lcom/kwai/videoeditor/activity/t;->a:Lcom/kwai/videoeditor/activity/t;

    invoke-virtual {v5, v6, v7}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v5

    invoke-virtual {v0, v5}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->t:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v3}, Lcom/kwai/account/KYAccountManager;->V()Lio/reactivex/subjects/PublishSubject;

    move-result-object v3

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v5

    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v5, Lhik;

    invoke-direct {v5, p0}, Lhik;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity;)V

    sget-object v6, Lcom/kwai/videoeditor/activity/r;->a:Lcom/kwai/videoeditor/activity/r;

    invoke-virtual {v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mTemplateSyncKuaishouSwitchLayout:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-static {}, Lcom/kwai/videoeditor/icon/LaunchIconManager;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mReplaceIconContainer:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mReplaceIconContainer:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableVip()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mVipCouponExchange:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enablePublishCourse()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mBecomeKyCreatorText:Landroid/widget/TextView;

    const v5, 0x7f122066

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mBecomeKyCreatorText:Landroid/widget/TextView;

    const v5, 0x7f122067

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    :goto_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getVipRenewalMgmt()I

    move-result p1

    if-le p1, v2, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mRenewalManagement:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/SettingActivity;->mRenewalManagement:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method public final z1()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/SettingActivity;->D1()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->v:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$Companion;->a(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    const v1, 0x7f1206c0

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x7f1204d3

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    const v1, 0x7f120270

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    const v1, 0x7f1202fb

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lsik;

    invoke-direct {v3, p0}, Lsik;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060644

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v1, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const-string v3, "clear_confirm_tag"

    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/videoeditor/widget/dialog/j;->m(Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;)V

    :goto_0
    return-void
.end method
