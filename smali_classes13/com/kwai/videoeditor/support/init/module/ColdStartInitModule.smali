.class public final Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule;
.super Lgam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$a;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "ColdStartInitModule"

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ColdStartInitModule"

    invoke-direct {p0, v0}, Lgam;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule;->x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule;->B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/vega/banner/SelectBannerResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule;->z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/vega/banner/SelectBannerResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule;->A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic u()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static final x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/vega/banner/SelectBannerResult;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/vega/banner/SelectBannerResult;

    return-object p0
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/vip/VipEntryHelper;->a:Lcom/kwai/videoeditor/vip/VipEntryHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipEntryHelper;->l()V

    sget-object p1, La1o;->a:La1o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, La1o;->b(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule;->v()V

    sget-object p1, Lezo;->a:Lezo;

    invoke-virtual {p1}, Lezo;->b()V

    return-void
.end method

.method public o()V
    .locals 2

    invoke-super {p0}, Lgam;->o()V

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->t(Ljava/lang/String;)Z

    sget-object v0, Lcom/kwai/videoeditor/course/CourseUploadTaskHelper;->a:Lcom/kwai/videoeditor/course/CourseUploadTaskHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/course/CourseUploadTaskHelper;->b()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule;->w()V

    sget-object v0, Lcom/kwai/videoeditor/component/share/ShareConfigHelper;->a:Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;->k()V

    sget-object v0, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->a:Lcom/kwai/videoeditor/utils/TemplateShareUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->n()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule;->y()V

    return-void
.end method

.method public priority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final v()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/AudioWaveDecoder;->f:Lcom/kwai/videoeditor/utils/AudioWaveDecoder$a;

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$b;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/AudioWaveDecoder$a;->a(Lcom/kwai/videoeditor/utils/AudioWaveDecoder$b;)V

    return-void
.end method

.method public final w()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    sget-object v0, Lea8;->a:Lea8;

    invoke-virtual {v0}, Lea8;->a()V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->c:Lcom/kwai/videoeditor/support/init/module/AioInitModule;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->y()Lio/reactivex/subjects/Subject;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$requestSharePlatformName$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$requestSharePlatformName$1;

    new-instance v2, Lpf3;

    invoke-direct {v2, v1}, Lpf3;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5pbml0Lm1vZHVsZS5Db2xkU3RhcnRJbml0TW9kdWxl"

    const/16 v4, 0x4e

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final y()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v1

    const-class v2, Lnx0;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnx0;

    const-string v2, "no-cache"

    invoke-interface {v1, v2}, Lnx0;->A(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$updateBannerAdShowStrategy$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$updateBannerAdShowStrategy$1;

    new-instance v3, Lsf3;

    invoke-direct {v3, v2}, Lsf3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$updateBannerAdShowStrategy$2;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$updateBannerAdShowStrategy$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v3, Lrf3;

    invoke-direct {v3, v2}, Lrf3;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$updateBannerAdShowStrategy$3;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule$updateBannerAdShowStrategy$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v4, Lqf3;

    invoke-direct {v4, v2}, Lqf3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
