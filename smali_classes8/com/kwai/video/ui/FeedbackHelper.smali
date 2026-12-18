.class public final Lcom/kwai/video/ui/FeedbackHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/service_interface/IFeedbackService;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lcom/kwai/service_interface/IFeedbackService;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ui/FeedbackHelper$b;
    }
.end annotation


# static fields
.field public static final BADGE_FEED_BACK_PATH:Ljava/lang/String; = "me/setting/feedback"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BADGE_ME_PATH:Ljava/lang/String; = "me"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BADGE_SETTING_PATH:Ljava/lang/String; = "me/setting"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/video/ui/FeedbackHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DID:Ljava/lang/String; = "did"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEEDBACK:Ljava/lang/String; = "feedback"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEEDBACK_ONLINE_DEBUG_URL:Ljava/lang/String; = "https://m.kittyfunny.com/ksky/feedback"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEEDBACK_ONLINE_URL:Ljava/lang/String; = "https://m.kittyfunny.com/ksky/feedback"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROJECT_ID:Ljava/lang/String; = "projectId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "FeedbackHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final badgeApi:Lwo1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final fbLinkSubject:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcom/kwai/video/ui/FbMsgData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/ui/FeedbackHelper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/ui/FeedbackHelper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/video/ui/FeedbackHelper;->Companion:Lcom/kwai/video/ui/FeedbackHelper$b;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/video/ui/FeedbackHelper;->fbLinkSubject:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v0, Lzo1;

    invoke-direct {v0}, Lzo1;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzo1;->b(Z)Lzo1;

    move-result-object v0

    new-instance v1, Lcom/kwai/video/ui/FeedbackHelper$a;

    invoke-direct {v1}, Lcom/kwai/video/ui/FeedbackHelper$a;-><init>()V

    invoke-virtual {v0, v1}, Lzo1;->c(Lcom/kwai/lib_badge/utils/BadgeLogger$a;)Lzo1;

    move-result-object v0

    invoke-virtual {v0}, Lzo1;->a()Lwo1;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/ui/FeedbackHelper;->badgeApi:Lwo1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBadgeApi$cp()Lwo1;
    .locals 1

    sget-object v0, Lcom/kwai/video/ui/FeedbackHelper;->badgeApi:Lwo1;

    return-object v0
.end method

.method public static final synthetic access$getFbLinkSubject$cp()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1

    sget-object v0, Lcom/kwai/video/ui/FeedbackHelper;->fbLinkSubject:Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method


# virtual methods
.method public getBadgeObservable(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/ui/FeedbackHelper;->Companion:Lcom/kwai/video/ui/FeedbackHelper$b;

    invoke-virtual {v0}, Lcom/kwai/video/ui/FeedbackHelper$b;->b()Lwo1;

    move-result-object v0

    invoke-interface {v0, p1}, Lwo1;->getBadgeObservable(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public goFeedbackPage(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string/jumbo v1, "web"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string/jumbo v1, "showTopBar"

    const-string/jumbo v2, "true"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string/jumbo v1, "url"

    const-string v3, "https://m.kittyfunny.com/ksky/feedback"

    invoke-virtual {v0, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string/jumbo v1, "openWithCommonHeader"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/activity/WebActivity;->e1(Landroid/net/Uri;Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/kwai/video/ui/FeedbackHelper;->uploadUserExtra()V

    return-void
.end method

.method public goFeedbackPage(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->settingFeedbackTitleTextAndJumpScheme()Lcom/kwai/videoeditor/models/kswitch/FeedbackTitleTextAndJumpSchemeConfig;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/video/ui/FeedbackHelper;->Companion:Lcom/kwai/video/ui/FeedbackHelper$b;

    invoke-virtual {v1}, Lcom/kwai/video/ui/FeedbackHelper$b;->b()Lwo1;

    move-result-object v1

    invoke-interface {v1, p2}, Lwo1;->a(Ljava/lang/String;)I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/FeedbackTitleTextAndJumpSchemeConfig;->getCourseScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&feedback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lpsj;->a:Lpsj;

    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string/jumbo v1, "parse(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lpsj;->s(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public final goFeedbackPage(Landroid/net/Uri;Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpsj;->a:Lpsj;

    invoke-virtual {v0, p2, p1}, Lpsj;->s(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public final initFeedBackBadgeData(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public jumpToFeedBack(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/ui/FeedbackHelper;->goFeedbackPage(Landroid/app/Activity;)V

    return-void
.end method

.method public final uploadUserExtra()V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    return-void
.end method

.method public final uploadUsersLogger()V
    .locals 2

    new-instance v0, Lcom/kwai/video/ui/FeedbackHelper$c;

    invoke-direct {v0}, Lcom/kwai/video/ui/FeedbackHelper$c;-><init>()V

    const-string v1, ""

    invoke-static {v1, v0}, Lcom/kwai/logger/upload/a;->i(Ljava/lang/String;Lhag;)V

    return-void
.end method
