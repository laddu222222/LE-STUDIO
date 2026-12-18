.class public Lcom/xingin/xhssharesdk/core/XhsShareActivity;
.super Landroid/app/Activity;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/core/XhsShareActivity$b;,
        Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "XhsShare_XhsShareActivity"


# instance fields
.field public mReceiver:Lcom/xingin/xhssharesdk/i/i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public waitingResume:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->waitingResume:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/xingin/xhssharesdk/core/XhsShareActivity;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->openXhs(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/xingin/xhssharesdk/core/XhsShareActivity;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/xingin/xhssharesdk/core/XhsShareActivity;Lb5r;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->handleShareResultFromXhs(Lb5r;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/xingin/xhssharesdk/core/XhsShareActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->unregisterShareResultReceiver()V

    return-void
.end method


# virtual methods
.method public final handleShareResultFromXhs(Lb5r;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lb5r;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object p1, p1, Lb5r;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xingin/xhssharesdk/i/a;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getErrorCodeFromXhsShareResult(Lb5r;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, p1, Lb5r;->d:Ljava/lang/String;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p1, Lb5r;->c:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final isNeedRegisterReceiverWithOutsideActivity()Z
    .locals 1

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isNeedRegisterReceiverWithOutsideActivity()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 26
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v7, p0

    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x16

    if-lt v0, v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "XhsShareActivity onCreate: savedInstanceState is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", Referrer is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "XhsShare_XhsShareActivity"

    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_xhs_share:I

    invoke-virtual {v7, v0}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v3, -0x80000000

    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    const v3, -0x132b3aa

    const v4, -0x989681

    const/4 v6, 0x0

    const-string v2, ""

    const-string v5, "The intent is NULL!"

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string v4, "XHS_SHARE_FLAG"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "REDIRECT"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v0, "onCreate - REDIRECT"

    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    const-string v4, "XHS_SHARE_SESSION_ID"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_3

    const-string v4, "The sessionId is empty!"

    invoke-static {v2, v4, v1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v12, v6

    goto :goto_1

    :cond_3
    move-object v12, v4

    :goto_1
    const-string v2, "XHS_SHARE_NOTE_KEY"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    const-string v2, "XHS_SHARE_TASK_KEY"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;

    if-nez v10, :cond_4

    const v3, -0x132b3ab

    const v4, -0x989681

    const/4 v6, 0x0

    const-string v5, "The Note is NULL!"

    move-object/from16 v1, p0

    move-object v2, v12

    invoke-virtual/range {v1 .. v6}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    if-eqz v0, :cond_1c

    sget-object v2, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    new-instance v15, Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;

    invoke-direct {v15, v7}, Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;-><init>(Lcom/xingin/xhssharesdk/core/XhsShareActivity;)V

    iget-object v4, v2, Lcom/xingin/xhssharesdk/i/a;->i:Lz4r;

    if-nez v4, :cond_5

    const v10, -0x132b3ad

    const v11, -0x989681

    const/4 v13, 0x0

    const-string v0, "[makeShareNoteDeeplink]CurrentShareContext is NULL!"

    move-object v8, v15

    move-object v9, v12

    move-object v12, v0

    invoke-virtual/range {v8 .. v13}, Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;->b(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_5
    iget-object v0, v4, Lz4r;->a:Ljava/lang/String;

    invoke-static {v0, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const v10, -0x132b3ae

    const v11, -0x989681

    const/4 v13, 0x0

    const-string v0, "[makeShareNoteDeeplink]SessionId is not equal!"

    move-object v8, v15

    move-object v9, v12

    move-object v12, v0

    invoke-virtual/range {v8 .. v13}, Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;->b(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_6
    iget-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->isSupportShareNote(Landroid/content/Context;)Lcom/xingin/xhssharesdk/model/other/VersionCheckResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/other/VersionCheckResult;->isSupportShare()Z

    move-result v5

    if-nez v5, :cond_8

    iget v1, v0, Lcom/xingin/xhssharesdk/model/other/VersionCheckResult;->checkResultCode:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_7

    const v1, -0x132b3a1

    goto :goto_2

    :cond_7
    const v1, -0x132b3a2

    :goto_2
    move v10, v1

    iget-object v1, v0, Lcom/xingin/xhssharesdk/model/other/VersionCheckResult;->errorMessage:Ljava/lang/String;

    iget-object v13, v0, Lcom/xingin/xhssharesdk/model/other/VersionCheckResult;->exception:Ljava/lang/Throwable;

    const v11, -0x989683

    move-object v8, v15

    move-object v9, v12

    move-object v12, v1

    invoke-virtual/range {v8 .. v13}, Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;->b(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_8
    iget-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    const-string v5, "XhsShare_Sdk"

    const-string v8, "ReadTokenCheckInfoFromLocal."

    invoke-virtual {v0, v5, v8}, Lcom/xingin/xhssharesdk/i/a$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->a:Landroid/content/Context;

    const-string v8, "XHS_SHARE_SDK_SP"

    invoke-virtual {v0, v8, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v8, "XHS_SHARE_SDK_SP_KEY_TOKEN_CHECK_INFO"

    invoke-interface {v0, v8, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    const-string v8, "Get no TokenCheckInfo."

    invoke-virtual {v0, v5, v8}, Lcom/xingin/xhssharesdk/i/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    :try_start_0
    invoke-static {v8}, Lazq;->a(Ljava/lang/String;)Lazq;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v9, v0

    iget-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Json to TokenCheckInfo error.\n json is "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v5, v8, v9}, Lcom/xingin/xhssharesdk/i/a$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    move-object v8, v1

    :goto_4
    const-string v9, "Invoke getAppVersionName() Error!"

    const v13, -0x989681

    const/4 v14, 0x1

    if-nez v8, :cond_a

    goto :goto_5

    :cond_a
    iget-boolean v0, v8, Lazq;->e:Z

    if-nez v0, :cond_c

    iget-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    const-string v3, "Last Token Check Error!"

    invoke-virtual {v0, v5, v3}, Lcom/xingin/xhssharesdk/i/a$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, Lazq;->f:I

    if-ne v0, v13, :cond_b

    :goto_5
    move-object/from16 p1, v4

    :goto_6
    move v3, v14

    goto/16 :goto_9

    :cond_b
    iget-boolean v0, v2, Lcom/xingin/xhssharesdk/i/a;->k:Z

    xor-int/lit8 v3, v0, 0x1

    move-object/from16 p1, v4

    goto/16 :goto_9

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 p1, v4

    iget-wide v3, v8, Lazq;->d:J

    sub-long v3, v16, v3

    const-wide/32 v16, 0x240c8400

    cmp-long v0, v3, v16

    if-lez v0, :cond_d

    iget-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v13, "Token expire! threshold: 604800000 current: "

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/xingin/xhssharesdk/i/a$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    iget-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->g:Ljava/lang/String;

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    :try_start_1
    iget-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->g:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    iget-object v1, v2, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    invoke-virtual {v1, v5, v9, v0}, Lcom/xingin/xhssharesdk/i/a$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    iget-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->g:Ljava/lang/String;

    :goto_8
    iget-object v1, v2, Lcom/xingin/xhssharesdk/i/a;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getSdkVersion()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v8, Lazq;->b:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v13, " current: "

    if-nez v4, :cond_f

    iget-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AppPackage Changed! last: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v8, Lazq;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/xingin/xhssharesdk/i/a$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    iget-object v1, v8, Lazq;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v2, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AppVersion Changed! last: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v8, Lazq;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/xingin/xhssharesdk/i/a$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_10
    iget-object v0, v8, Lazq;->c:Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "SdkVersion Changed! last: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v8, Lazq;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/xingin/xhssharesdk/i/a$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_11
    const/4 v3, 0x0

    :goto_9
    iget-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Need Check Token? "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/xingin/xhssharesdk/i/a$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    if-eqz v3, :cond_13

    iget-object v3, v2, Lcom/xingin/xhssharesdk/i/a;->b:Ljava/lang/String;

    iget-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->g:Ljava/lang/String;

    if-eqz v0, :cond_12

    goto :goto_b

    :cond_12
    :try_start_2
    iget-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->g:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    iget-object v8, v2, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    invoke-virtual {v8, v5, v9, v0}, Lcom/xingin/xhssharesdk/i/a$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    iget-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->g:Ljava/lang/String;

    :goto_b
    invoke-static {}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getSdkVersion()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lczq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    invoke-direct/range {v18 .. v23}, Lczq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lazq;

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    invoke-direct/range {v17 .. v25}, Lazq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;)V

    iput-boolean v14, v2, Lcom/xingin/xhssharesdk/i/a;->k:Z

    new-instance v0, Licr;

    invoke-direct {v0, v2, v3}, Licr;-><init>(Lcom/xingin/xhssharesdk/i/a;Lazq;)V

    invoke-static {v9, v0}, Lcom/xingin/xhssharesdk/i/b;->c(Lczq;Licr;)V

    const/4 v14, 0x2

    goto :goto_c

    :cond_13
    iput-object v8, v2, Lcom/xingin/xhssharesdk/i/a;->d:Lazq;

    iget-boolean v0, v8, Lazq;->e:Z

    if-nez v0, :cond_14

    iget v0, v8, Lazq;->f:I

    const v3, -0x989681

    if-eq v0, v3, :cond_14

    iget-boolean v0, v2, Lcom/xingin/xhssharesdk/i/a;->k:Z

    if-eqz v0, :cond_14

    move v14, v1

    :cond_14
    :goto_c
    iget-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    invoke-static {v14}, Lvyq;->a(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "CheckToken Result is "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lcom/xingin/xhssharesdk/i/a$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v14, v1, :cond_16

    iget-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->d:Lazq;

    if-eqz v0, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/xingin/xhssharesdk/i/a;->d:Lazq;

    iget v1, v1, Lazq;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "],"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/xingin/xhssharesdk/i/a;->d:Lazq;

    iget-object v1, v1, Lazq;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_15
    const v10, -0x132b3a8

    const v11, -0x989687

    const/4 v13, 0x0

    move-object v8, v15

    move-object v9, v12

    move-object v12, v6

    invoke-virtual/range {v8 .. v13}, Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;->b(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_16
    invoke-static {v10}, Lgnr;->d(Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;)Z

    move-result v0

    if-nez v0, :cond_17

    const v10, -0x132b3a3

    const v11, -0x989684

    const/4 v13, 0x0

    const-string v0, "The Image and Video is invalid!"

    move-object v8, v15

    move-object v9, v12

    move-object v12, v0

    invoke-virtual/range {v8 .. v13}, Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;->b(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_17
    new-instance v0, Ljava/io/File;

    iget-object v1, v2, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v2, Lcom/xingin/xhssharesdk/i/a;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getDefaultCacheDirPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_18
    iget-object v1, v2, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Create cache dir error! The path is "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v3}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v2, Lcom/xingin/xhssharesdk/i/a;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getDefaultCacheDirPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_19
    iget-object v3, v2, Lcom/xingin/xhssharesdk/i/a;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v3}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    move-result-object v3

    :goto_e
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v1, v3}, Lcom/xingin/xhssharesdk/i/a$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_1a
    const/4 v3, 0x0

    :goto_f
    iget-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->h:Lcom/xingin/xhssharesdk/i/a$e;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    const-string v1, "The last ProcessDataThread is alive!!"

    invoke-virtual {v0, v5, v1, v3}, Lcom/xingin/xhssharesdk/i/a$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->h:Lcom/xingin/xhssharesdk/i/a$e;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1b
    new-instance v0, Lcom/xingin/xhssharesdk/i/a$e;

    move-object/from16 v1, p1

    iget-object v1, v1, Lz4r;->b:Lg5r;

    iget-wide v13, v1, Lg5r;->b:J

    move-object v8, v0

    move-object v9, v2

    invoke-direct/range {v8 .. v15}, Lcom/xingin/xhssharesdk/i/a$e;-><init>(Lcom/xingin/xhssharesdk/i/a;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;Ljava/lang/String;JLcom/xingin/xhssharesdk/core/XhsShareActivity$a;)V

    iput-object v0, v2, Lcom/xingin/xhssharesdk/i/a;->h:Lcom/xingin/xhssharesdk/i/a$e;

    const-string v1, "\u200bcom.xingin.xhssharesdk.core.XhsShareActivity"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_10

    :cond_1c
    const v3, -0x132b3ac

    const v4, -0x989681

    const/4 v6, 0x0

    const-string v5, "XhsShare instance is null! Maybe not invoke [XhsShareSdk.registerApp]!"

    move-object/from16 v1, p0

    move-object v2, v12

    invoke-virtual/range {v1 .. v6}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const-string v0, "XhsShare_XhsShareActivity"

    const-string v1, "XhsShareActivity onDestroy"

    invoke-static {v0, v1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->unregisterShareResultReceiver()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "XHS_SHARE_FLAG"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XhsShareActivity onNewIntent, flag is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XhsShare_XhsShareActivity"

    invoke-static {v1, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SHARE"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v4, -0x132b3a7

    const v5, -0x989682

    const/4 v7, 0x0

    const-string v3, ""

    const-string v6, "Last share not over yet!!"

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const-string v0, "REDIRECT"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "onNewIntent - REDIRECT"

    invoke-static {v1, p1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XhsShareActivity onRestoreInstanceState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "XhsShare_XhsShareActivity"

    invoke-static {v0, p1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 7

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XhsShareActivity onResume, waitingResume is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->waitingResume:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XhsShare_XhsShareActivity"

    invoke-static {v1, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->waitingResume:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "XhsShareActivity onResume, isSharing: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v2, v2, Lcom/xingin/xhssharesdk/i/a;->i:Lz4r;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    iget-boolean v2, v2, Lz4r;->c:Z

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/a;->i:Lz4r;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v3, v0, Lz4r;->c:Z

    :goto_1
    if-eqz v3, :cond_2

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/i/a;->c()Ljava/lang/String;

    move-result-object v2

    const v3, -0x1374784

    const v4, -0x98968e

    const/4 v6, 0x0

    const-string v5, "App resume before get share result!"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_2
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string p1, "XhsShare_XhsShareActivity"

    const-string v0, "XhsShareActivity onSaveInstanceState!"

    invoke-static {p1, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final openXhs(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Start Activity: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "XhsShare_XhsShareActivity"

    invoke-static {v1, p2}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-eqz p2, :cond_6

    sget-object p2, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object p2, p2, Lcom/xingin/xhssharesdk/i/a;->i:Lz4r;

    if-eqz p2, :cond_3

    iget-object v5, p2, Lz4r;->b:Lg5r;

    iget-object p2, p2, Lz4r;->a:Ljava/lang/String;

    iget-object v6, v5, Lg5r;->a:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, v5, Lg5r;->a:Ljava/lang/String;

    invoke-static {p2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v6, v5, Lg5r;->c:J

    cmp-long p2, v6, v3

    if-eqz p2, :cond_2

    const-string p2, "ShareTimelineTracker"

    const-string v5, "openShareTimestamp has be assigned!"

    invoke-static {p2, v5, v1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v5, Lg5r;->c:J

    :cond_3
    :goto_1
    sget-object p2, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object p2, p2, Lcom/xingin/xhssharesdk/i/a;->i:Lz4r;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lz4r;->b:Lg5r;

    goto :goto_2

    :cond_4
    sget-object p2, Lg5r;->e:Lg5r;

    :goto_2
    iget-wide v5, p2, Lg5r;->c:J

    cmp-long v7, v5, v3

    if-lez v7, :cond_5

    iget-wide v7, p2, Lg5r;->b:J

    cmp-long p2, v7, v3

    if-lez p2, :cond_5

    sub-long/2addr v5, v7

    cmp-long p2, v5, v3

    if-ltz p2, :cond_5

    move-wide v3, v5

    goto :goto_3

    :cond_5
    const-wide/16 v3, -0x1

    :cond_6
    :goto_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lcom/xingin/xhssharesdk/b/b;->h()Lcom/xingin/xhssharesdk/b/b;

    move-result-object v5

    invoke-static {p2}, Lezq;->a(Landroid/content/Context;)Lcom/xingin/xhssharesdk/b/c$a;

    move-result-object p2

    const/16 v6, 0x7825

    iput v6, p2, Lcom/xingin/xhssharesdk/b/c$a;->b:I

    const/4 v6, 0x3

    iput v6, p2, Lcom/xingin/xhssharesdk/b/c$a;->c:I

    iget-object v6, p2, Lcom/xingin/xhssharesdk/b/c$a;->d:Ljava/util/HashMap;

    const-string v7, "session_id"

    invoke-virtual {v6, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p2, Lcom/xingin/xhssharesdk/b/c$a;->d:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "time_consume"

    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, p2}, Lcom/xingin/xhssharesdk/b/a;->d(Lcom/xingin/xhssharesdk/b/c$a;)V

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->isNeedRegisterReceiverWithOutsideActivity()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    if-eqz p1, :cond_a

    sget-object p1, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object p2, p1, Lcom/xingin/xhssharesdk/i/a;->m:Ljava/lang/ref/WeakReference;

    const-string v3, "XhsShare_Sdk"

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    iget-object p2, p1, Lcom/xingin/xhssharesdk/i/a;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    new-instance v1, Lcom/xingin/xhssharesdk/i/i;

    new-instance v4, Lcom/xingin/xhssharesdk/i/a$d;

    invoke-direct {v4}, Lcom/xingin/xhssharesdk/i/a$d;-><init>()V

    invoke-direct {v1, v4}, Lcom/xingin/xhssharesdk/i/i;-><init>(Lhcr;)V

    iput-object v1, p1, Lcom/xingin/xhssharesdk/i/a;->o:Lcom/xingin/xhssharesdk/i/i;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "com.xingin.xhs.action.VOLLEY_SHARE_RESULT"

    invoke-virtual {v1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p1, Lcom/xingin/xhssharesdk/i/a;->o:Lcom/xingin/xhssharesdk/i/i;

    invoke-static {p2, v4, v1}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/i/a;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    const-string p2, "registerShareResultReceiverWithOutsideActivity Error!"

    invoke-static {v3, p2, p1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_8
    :goto_4
    iget-object p1, p1, Lcom/xingin/xhssharesdk/i/a;->n:Lcom/xingin/xhssharesdk/i/a$a;

    const-string p2, "registerShareResultReceiverWithOutsideActivity, OutsideActivity is NULL!"

    invoke-virtual {p1, v3, p2, v1}, Lcom/xingin/xhssharesdk/i/a$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->registerShareResultReceiver()V

    :cond_a
    :goto_5
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iput-boolean v2, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->waitingResume:Z

    goto :goto_6

    :cond_b
    const v6, -0x132b3b3

    const v7, -0x989689

    const/4 v9, 0x0

    const-string v8, "Intent.resolveActivity is false"

    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-void
.end method

.method public final registerShareResultReceiver()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnspecifiedRegisterReceiverFlag"
        }
    .end annotation

    iget-object v0, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->mReceiver:Lcom/xingin/xhssharesdk/i/i;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xingin/xhssharesdk/i/i;

    new-instance v1, Lcom/xingin/xhssharesdk/core/XhsShareActivity$b;

    invoke-direct {v1, p0}, Lcom/xingin/xhssharesdk/core/XhsShareActivity$b;-><init>(Lcom/xingin/xhssharesdk/core/XhsShareActivity;)V

    invoke-direct {v0, v1}, Lcom/xingin/xhssharesdk/i/i;-><init>(Lhcr;)V

    iput-object v0, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->mReceiver:Lcom/xingin/xhssharesdk/i/i;

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.xingin.xhs.action.VOLLEY_SHARE_RESULT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->mReceiver:Lcom/xingin/xhssharesdk/i/i;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->mReceiver:Lcom/xingin/xhssharesdk/i/i;

    invoke-static {p0, v1, v0}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "XhsShare_XhsShareActivity"

    const-string v2, "registerShareResultReceiver Error!"

    invoke-static {v1, v2, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][new: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "][old:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XhsShare_XhsShareActivity"

    invoke-static {v1, v0, p5}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/a;->i:Lz4r;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Lz4r;->c:Z

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/a;

    const/4 v7, 0x1

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/xingin/xhssharesdk/i/a;->g(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final unregisterShareResultReceiver()V
    .locals 1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->mReceiver:Lcom/xingin/xhssharesdk/i/i;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
