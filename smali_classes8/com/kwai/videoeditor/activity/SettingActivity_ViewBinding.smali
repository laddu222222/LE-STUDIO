.class public Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/activity/SettingActivity;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/SettingActivity;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/activity/SettingActivity;Landroid/view/View;)V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->b:Lcom/kwai/videoeditor/activity/SettingActivity;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a1ed9

    const-string v2, "field \'versionTv\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->versionTv:Landroid/widget/TextView;

    const v0, 0x7f0a1762

    const-string v1, "field \'settingActivityBack\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroid/widget/ImageView;

    const-string v3, "field \'settingActivityBack\'"

    invoke-static {v1, v0, v3, v2}, Ll2p;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->settingActivityBack:Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->c:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$j;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$j;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a14b0

    const-string v1, "field \'mRateScoreLayout\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->mRateScoreLayout:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->d:Landroid/view/View;

    new-instance v1, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$k;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$k;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a1763

    const-string v1, "field \'titleView\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->titleView:Landroid/view/View;

    const v0, 0x7f0a0299

    const-string v1, "field \'mBecomeKyCreator\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->mBecomeKyCreator:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->e:Landroid/view/View;

    new-instance v1, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$l;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$l;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a029a

    const-string v2, "field \'mBecomeKyCreatorText\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->mBecomeKyCreatorText:Landroid/widget/TextView;

    const v0, 0x7f0a1340

    const-string v1, "field \'mPersonalSetting\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->mPersonalSetting:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->f:Landroid/view/View;

    new-instance v1, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$m;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$m;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a133f

    const-string v1, "field \'mPersonalInfoCollect\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->mPersonalInfoCollect:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->g:Landroid/view/View;

    new-instance v1, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$n;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$n;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a1b83

    const-string v1, "field \'mThirdPartyCooperate\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->mThirdPartyCooperate:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->h:Landroid/view/View;

    new-instance v1, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$o;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$o;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a1433

    const-string v1, "field \'mPrivacyProtectPolicy\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->mPrivacyProtectPolicy:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->i:Landroid/view/View;

    new-instance v1, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$p;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$p;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a19cc

    const-string v1, "field \'mSummaryOfPrivacy\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->mSummaryOfPrivacy:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->j:Landroid/view/View;

    new-instance v1, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$q;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$q;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a19cb

    const-string v1, "field \'summaryOfChildrenPrivacy\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->summaryOfChildrenPrivacy:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->k:Landroid/view/View;

    new-instance v1, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$r;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$r;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a07a4

    const-string v1, "field \'editInfo\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroid/widget/RelativeLayout;

    const-string v3, "field \'editInfo\'"

    invoke-static {v1, v0, v3, v2}, Ll2p;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->editInfo:Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->l:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$a;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$a;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v0, Landroid/widget/LinearLayout;

    const v1, 0x7f0a0051

    const-string v2, "field \'accountManagement\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->accountManagement:Landroid/widget/LinearLayout;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a0f27

    const-string v2, "field \'loginOrQuitText\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->loginOrQuitText:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a1d22

    const-string v2, "field \'tvFileSize\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->tvFileSize:Landroid/widget/TextView;

    const v0, 0x7f0a176a

    const-string v1, "field \'mSettingLanguageLayout\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->mSettingLanguageLayout:Landroid/view/View;

    const v0, 0x7f0a04bc

    const-string v1, "field \'mClearCache\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->mClearCache:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->m:Landroid/view/View;

    new-instance v1, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$b;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$b;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a176b

    const-string v2, "field \'mSettingLanguageName\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->mSettingLanguageName:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a1769

    const-string v2, "field \'mSettingLanguageItem\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->mSettingLanguageItem:Landroid/widget/TextView;

    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f0a024d

    const-string v2, "field \'mBadgePoint\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->mBadgePoint:Landroid/widget/ImageView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a0926

    const-string v2, "field \'mFeedbackTitle\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->mFeedbackTitle:Landroid/widget/TextView;

    const v0, 0x7f0a19f7

    const-string v1, "field \'mTemplateSyncKuaishouSwitchLayout\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->mTemplateSyncKuaishouSwitchLayout:Landroid/view/View;

    const-class v0, Lcom/kwai/videoeditor/widget/standard/KySwitch;

    const v1, 0x7f0a19f8

    const-string v2, "field \'mTemplateSyncKuaishouSwitch\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KySwitch;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->mTemplateSyncKuaishouSwitch:Lcom/kwai/videoeditor/widget/standard/KySwitch;

    const v0, 0x7f0a1768

    const-string v1, "field \'mSettingLanguageDivider\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->mSettingLanguageDivider:Landroid/view/View;

    const v0, 0x7f0a1f89

    const-string v1, "field \'mVipCouponExchange\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->mVipCouponExchange:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->n:Landroid/view/View;

    new-instance v1, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$c;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$c;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f0a0c69

    const-string v2, "field \'mBadgePointReplaceIcon\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->mBadgePointReplaceIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a15ed

    const-string v1, "field \'mReplaceIconContainer\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->mReplaceIconContainer:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->o:Landroid/view/View;

    new-instance v1, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$d;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$d;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a04af

    const-string v1, "field \'mCleanModeContainer\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->mCleanModeContainer:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->p:Landroid/view/View;

    new-instance v1, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$e;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$e;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a04b2

    const-string v2, "field \'mCleanModeStatus\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->mCleanModeStatus:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a04b1

    const-string v2, "field \'mCleanModeNewIcon\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->mCleanModeNewIcon:Landroid/widget/TextView;

    const v0, 0x7f0a1546

    const-string v1, "field \'mRenewalManagement\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/SettingActivity;->mRenewalManagement:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->q:Landroid/view/View;

    new-instance v1, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$f;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$f;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0021

    const-string v1, "method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->r:Landroid/view/View;

    new-instance v2, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$g;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$g;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0922

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->s:Landroid/view/View;

    new-instance v2, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$h;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$h;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0f26

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->t:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$i;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding$i;-><init>(Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;Lcom/kwai/videoeditor/activity/SettingActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->b:Lcom/kwai/videoeditor/activity/SettingActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->b:Lcom/kwai/videoeditor/activity/SettingActivity;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->versionTv:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->settingActivityBack:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->mRateScoreLayout:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->titleView:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->mBecomeKyCreator:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->mBecomeKyCreatorText:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->mPersonalSetting:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->mPersonalInfoCollect:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->mThirdPartyCooperate:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->mPrivacyProtectPolicy:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->mSummaryOfPrivacy:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->summaryOfChildrenPrivacy:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->editInfo:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->accountManagement:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->loginOrQuitText:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->tvFileSize:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->mSettingLanguageLayout:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->mClearCache:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->mSettingLanguageName:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->mSettingLanguageItem:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->mBadgePoint:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->mFeedbackTitle:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->mTemplateSyncKuaishouSwitchLayout:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->mTemplateSyncKuaishouSwitch:Lcom/kwai/videoeditor/widget/standard/KySwitch;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->mSettingLanguageDivider:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->mVipCouponExchange:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->mBadgePointReplaceIcon:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->mReplaceIconContainer:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->mCleanModeContainer:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->mCleanModeStatus:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->mCleanModeNewIcon:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/SettingActivity;->mRenewalManagement:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->g:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->h:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->i:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->j:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->j:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->k:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->k:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->l:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->m:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->m:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->n:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->n:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->o:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->o:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->p:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->p:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->q:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->q:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->r:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->r:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->s:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->s:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->t:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/SettingActivity_ViewBinding;->t:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
