.class public final Lcom/kwai/videoeditor/share/core/VideoShareHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/share/core/VideoShareHelper$a;,
        Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;,
        Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;,
        Lcom/kwai/videoeditor/share/core/VideoShareHelper$b;,
        Lcom/kwai/videoeditor/share/core/VideoShareHelper$c;,
        Lcom/kwai/videoeditor/share/core/VideoShareHelper$d;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/share/core/VideoShareHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/share/core/model/ShareEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/share/core/VideoShareHelper$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/share/core/VideoShareHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/share/core/VideoShareHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/share/core/VideoShareHelper$b;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Landroid/app/Activity;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/share/core/VideoShareHelper$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newShareData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareEntity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->a:Lcom/kwai/videoeditor/share/core/VideoShareHelper$b;

    iput-object p2, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->b:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iput-object p3, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->c:Landroid/app/Activity;

    sget-object p1, Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;->INIT:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->d:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/share/core/VideoShareHelper;)Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->d:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/share/core/VideoShareHelper;Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->h(Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/share/core/VideoShareHelper;Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->h(Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->b:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "weibo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->share_sina_weibo_content:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.sina.weibo"

    invoke-virtual {p0, v0, v2, p1, v1}, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->d:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    sget-object v0, Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;->IGNORE_RESULT:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->h(Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->b:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getTargetFileList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->b:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getTargetFileList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->b:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getTargetFileList()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/share/core/b;->a:Lcom/kwai/videoeditor/share/core/b$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/b$a;->a()Lcom/kwai/videoeditor/share/core/b;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->b:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/share/core/b;->c(Ljava/lang/String;)Lcom/incubation/android/component/sharekit/Platform;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "platform is null! platformName: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->b:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoShareHelper"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->d:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    sget-object v0, Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;->FAILED_SHARE_ERROR:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->h(Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance v1, Lsr3;

    iget-object v2, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->c:Landroid/app/Activity;

    const/4 v3, 0x5

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lsr3;-><init>(Landroid/app/Activity;II)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lsr3;->k0(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->b:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getTipText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lsr3;->e0(Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/share/core/VideoShareHelper$e;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/share/core/VideoShareHelper$e;-><init>(Lcom/kwai/videoeditor/share/core/VideoShareHelper;)V

    invoke-virtual {v1, p1}, Lqmk;->e(Lxkk;)V

    invoke-virtual {v0, v1}, Lcom/incubation/android/component/sharekit/Platform;->t(Lqmk;)V

    return-void
.end method

.method public final d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    if-nez v3, :cond_3

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, p2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p2, "video/*"

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    const-string p3, "android.intent.extra.STREAM"

    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz p4, :cond_2

    sget p2, Lcom/kwai/videoeditor/R$string;->share_sina_weibo_content:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "android.intent.extra.TEXT"

    invoke-static {v0, p3, p2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_3
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->d:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->h(Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->a:Lcom/kwai/videoeditor/share/core/VideoShareHelper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/VideoShareHelper$b;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->a:Lcom/kwai/videoeditor/share/core/VideoShareHelper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/core/VideoShareHelper$b;->b()I

    iget-object v1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->d:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->h(Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->d:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->h(Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "video/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    const-string v0, "queryIntentActivities(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v3, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    const-string v4, "name"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-static {v3, p2, v1, v4, v2}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    return-object p1

    :cond_1
    return-object v2
.end method

.method public final h(Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "share nextStep = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoShareHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/share/core/VideoShareHelper$d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "share result = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;->SUCCESS:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->e:Lcom/kwai/videoeditor/share/core/VideoShareHelper$c;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lcom/kwai/videoeditor/share/core/VideoShareHelper$c;->c()V

    goto/16 :goto_1

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;->FAILED_GET_FILE:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;

    if-eq p2, p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;->FAILED_SHARE_ERROR:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;

    if-eq p2, p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;->FAILED_FILTERED:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;

    if-ne p2, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;->FAILED_SHARE_CANCEL:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;

    if-ne p2, p1, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->e:Lcom/kwai/videoeditor/share/core/VideoShareHelper$c;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lcom/kwai/videoeditor/share/core/VideoShareHelper$c;->b()V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->e:Lcom/kwai/videoeditor/share/core/VideoShareHelper$c;

    if-eqz p1, :cond_b

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.share.core.VideoShareHelper.ShareResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/share/core/VideoShareHelper$c;->d(Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;->COMPLETE:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->d:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->h(Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;->SHARE:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->d:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    iget-object p1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->f:Ljava/lang/String;

    if-nez p1, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;->COMPLETE:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->d:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    sget-object p2, Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;->FAILED_FILTERED:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->h(Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    if-eqz p2, :cond_9

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->f:Ljava/lang/String;

    sget-object p1, Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;->FILTER:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->d:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    sget-object p1, Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;->COMPLETE:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->d:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    sget-object p2, Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;->FAILED_GET_FILE:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->h(Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->f:Ljava/lang/String;

    sget-object p1, Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;->GET_FILE:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->d:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->f()V

    :cond_b
    :goto_1
    return-void
.end method

.method public final j(Lcom/kwai/videoeditor/share/core/VideoShareHelper$c;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/share/core/VideoShareHelper$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoShareResultListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->e:Lcom/kwai/videoeditor/share/core/VideoShareHelper$c;

    return-void
.end method

.method public final k()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;->INIT:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    iput-object v0, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->d:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->i(Lcom/kwai/videoeditor/share/core/VideoShareHelper;Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method
