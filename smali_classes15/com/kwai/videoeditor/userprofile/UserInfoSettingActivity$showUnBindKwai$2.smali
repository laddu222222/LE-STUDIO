.class public final Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$showUnBindKwai$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->v1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$showUnBindKwai$2;->a:Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$showUnBindKwai$2;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$showUnBindKwai$2;->e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 3

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$showUnBindKwai$2;->a:Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->f1(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object p1

    sget-object p2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p2}, Lcom/kwai/account/KYAccountManager;->G0()Lio/reactivex/Observable;

    move-result-object p2

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$showUnBindKwai$2$onPositiveBtnClick$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$showUnBindKwai$2;->a:Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$showUnBindKwai$2$onPositiveBtnClick$1;-><init>(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;)V

    new-instance v1, Lc0p;

    invoke-direct {v1, v0}, Lc0p;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$showUnBindKwai$2$onPositiveBtnClick$2;->INSTANCE:Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$showUnBindKwai$2$onPositiveBtnClick$2;

    new-instance v2, Ld0p;

    invoke-direct {v2, v0}, Ld0p;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
