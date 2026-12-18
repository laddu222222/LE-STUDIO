.class public final Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBackFloatButtonManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BackFloatButtonManager.kt\ncom/kwai/videoeditor/vega/pop/BackFloatButtonManager\n+ 2 Point.kt\nandroidx/core/graphics/PointKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,303:1\n159#2:304\n1863#3,2:305\n1#4:307\n*S KotlinDebug\n*F\n+ 1 BackFloatButtonManager.kt\ncom/kwai/videoeditor/vega/pop/BackFloatButtonManager\n*L\n77#1:304\n214#1:305,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;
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

.field public static d:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static f:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static g:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static h:Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->a:Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;

    sget-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$autoDismissTime$2;->INSTANCE:Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$autoDismissTime$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->c:Lndc;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const-class v1, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/kwai/videoeditor/activity/SparkExportActivity;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/kwai/krn/container/KrnDialogActivity;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sput-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->i:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->u(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->i(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->z()V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->h:Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;

    return-void
.end method

.method public static final u(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;Landroid/view/View;)V
    .locals 0

    sget-object p4, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->a:Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;

    invoke-virtual {p4, p0, p1, p2}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->B(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->z()V

    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->openAppByPackageName(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BackFloatButtonManager"

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final A(Landroid/app/Activity;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->e:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->u()V

    :cond_0
    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "from"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "product"

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v2, "RETURN_THIRD_PRODUCT"

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "from"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "product"

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v2, "RETURN_THIRD_PRODUCT"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v4, p3

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final D(Landroid/graphics/PointF;)V
    .locals 2

    const-string v0, "LAST_POSITION"

    if-eqz p1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->a:Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->p()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Landroid/os/Parcelable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->p()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/tencent/mmkv/MMKV;->removeValueForKey(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final E(Landroid/net/Uri;)V
    .locals 4
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->p()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    const-string v3, "START_TIME"

    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->p()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "from"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "APP_PRODUCT_KEY"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->p()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "HAS_REPORT"

    invoke-virtual {v0, v1}, Lcom/tencent/mmkv/MMKV;->removeValueForKey(Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->g:Landroid/net/Uri;

    const/4 p1, 0x0

    sput-object p1, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->h:Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;

    return-void
.end method

.method public final F(Landroid/app/Activity;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->p()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "APP_PRODUCT_KEY"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->z()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->q()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->g:Landroid/net/Uri;

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-eqz v0, :cond_8

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string v0, "from"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    const-string v3, "product"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    sget-object v3, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->h:Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v6, "skip"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v4, :cond_4

    goto :goto_1

    :cond_4
    move v4, v5

    :goto_1
    if-eqz v4, :cond_5

    return-void

    :cond_5
    sget-object v3, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->h:Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;

    if-eqz v3, :cond_6

    sget-object v2, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->a:Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;

    invoke-virtual {v2, p1, v3, v0, v1}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->i(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v3, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->f:Lio/reactivex/disposables/Disposable;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_7
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$showView$2;

    invoke-direct {v3, p1, v0, v1}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$showView$2;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lsl1;

    invoke-direct {p1, v3}, Lsl1;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lduj;->a:Lduj;

    const/16 v1, 0x70

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5wb3AuQmFja0Zsb2F0QnV0dG9uTWFuYWdlcg=="

    invoke-virtual {v0, v3, v1}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    sput-object p1, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->f:Lio/reactivex/disposables/Disposable;

    return-void

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->z()V

    return-void
.end method

.method public final f(Ljava/lang/Class;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->D(Landroid/graphics/PointF;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->p()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "APP_PRODUCT_KEY"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->p()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "START_TIME"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->p()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "HAS_REPORT"

    invoke-virtual {v1, v2}, Lcom/tencent/mmkv/MMKV;->removeValueForKey(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->g:Landroid/net/Uri;

    return-void
.end method

.method public final h()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->u()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final i(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->q()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->z()V

    return-void

    :cond_0
    sget v2, Lcom/kwai/videoeditor/R$layout;->back_float_button_layout:I

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;-><init>(Landroid/view/View;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->b(Z)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->d(Z)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->e(Z)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->n()Landroid/graphics/PointF;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->l(Landroid/app/Activity;)Landroid/graphics/PointF;

    move-result-object v6

    :cond_1
    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->c(Landroid/graphics/PointF;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;

    move-result-object v3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->o(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->f(Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$a;->a()Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->D(Landroid/app/Activity;)V

    invoke-virtual {p0, p1, v3}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->y(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)V

    invoke-virtual {p0, v2, p2, p3, p4}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->t(Landroid/view/View;Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->p()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string p2, "HAS_REPORT"

    invoke-virtual {p1, p2, v5}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->p()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    invoke-virtual {p1, p2, v4}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0, p3, p4, v2}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->C(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->d:Landroid/os/CountDownTimer;

    if-nez p1, :cond_3

    new-instance p1, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$a;

    invoke-direct {p1, v0, v1}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$a;-><init>(J)V

    sput-object p1, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->d:Landroid/os/CountDownTimer;

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_3
    return-void
.end method

.method public final j()J
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/vega/model/BackButtonConfigResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/network/TemplateApiService;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/network/TemplateApiService;

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/network/TemplateApiService$a;->a(Lcom/kwai/videoeditor/network/TemplateApiService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final l(Landroid/app/Activity;)Landroid/graphics/PointF;
    .locals 4

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v2, 0x400

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result p1

    if-eqz v1, :cond_1

    move v0, v3

    :cond_1
    add-int/2addr p1, v0

    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    int-to-float p1, p1

    const/high16 v2, 0x43e60000    # 460.0f

    invoke-static {v2}, Llce;->a(F)F

    move-result v2

    sub-float/2addr p1, v2

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final m(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->e:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    return-object p1
.end method

.method public final n()Landroid/graphics/PointF;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->p()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-class v1, Landroid/graphics/PointF;

    const-string v2, "LAST_POSITION"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    return-object v0
.end method

.method public final o(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView$c;
    .locals 3

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v1, 0x400

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    new-instance v2, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$b;

    invoke-direct {v2, v0, v1, p1}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$b;-><init>(ZILandroid/app/Activity;)V

    return-object v2
.end method

.method public final p()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final q()J
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->p()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "START_TIME"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->j()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    sub-long/2addr v4, v6

    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/g;->g(JJ)J

    move-result-wide v2

    :goto_0
    return-wide v2
.end method

.method public final r(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->back_float_button_bg:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_app_name:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    sget p2, Lcom/kwai/videoeditor/R$id;->iv_back_icon:I

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget-object p3, Ldr7;->h:Ldr7$a;

    invoke-virtual {p3, p1}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->l()Lhnc;

    move-result-object p1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 p3, 0x12

    invoke-static {p3}, Llce;->b(I)I

    move-result p3

    const/4 v0, 0x1

    invoke-interface {p1, p2, p3, v0}, Lhnc;->o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZ)V

    return-void
.end method

.method public final t(Landroid/view/View;Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;->getBackBtnColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->r(Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;->getBackBtnIcon()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;->getBackBtnTextColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->s(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    new-instance v0, Lrl1;

    invoke-direct {v0, p3, p4, p1, p2}, Lrl1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final v(Landroid/app/Activity;)Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->i:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final w(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->v(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->m(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->y()Landroid/graphics/Point;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v0}, Landroid/graphics/PointF;-><init>(Landroid/graphics/Point;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->A(Landroid/app/Activity;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->D(Landroid/graphics/PointF;)V

    return-void
.end method

.method public final x(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->v(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->F(Landroid/app/Activity;)V

    return-void
.end method

.method public final y(Landroid/app/Activity;Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->e:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/floatwindow/KyFloatView;->u()V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final z()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->d:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->d:Landroid/os/CountDownTimer;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->g()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->h()V

    sput-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->g:Landroid/net/Uri;

    sput-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->h:Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;

    sget-object v1, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->f:Lio/reactivex/disposables/Disposable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    sput-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->f:Lio/reactivex/disposables/Disposable;

    return-void
.end method
