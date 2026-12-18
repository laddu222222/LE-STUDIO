.class public final Lcom/kwai/videoeditor/vip/VipEntryHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVipEntryHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VipEntryHelper.kt\ncom/kwai/videoeditor/vip/VipEntryHelper\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,98:1\n46#2,4:99\n*S KotlinDebug\n*F\n+ 1 VipEntryHelper.kt\ncom/kwai/videoeditor/vip/VipEntryHelper\n*L\n65#1:99,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/vip/VipEntryHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic b:[Lyfa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:I

.field public static e:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final f:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/vip/model/VipEntryInfoData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lw1j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lw1j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lwml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Lcom/kwai/videoeditor/vip/model/VipEntryInfoData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v0, Lcom/kwai/videoeditor/vip/VipEntryHelper;

    const/4 v1, 0x2

    new-array v1, v1, [Lyfa;

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "isVip"

    const-string v4, "isVip()Z"

    const/4 v5, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v2

    aput-object v2, v1, v5

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "isLogged"

    const-string v4, "isLogged()Z"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lcom/kwai/videoeditor/vip/VipEntryHelper;->b:[Lyfa;

    new-instance v0, Lcom/kwai/videoeditor/vip/VipEntryHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vip/VipEntryHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vip/VipEntryHelper;->a:Lcom/kwai/videoeditor/vip/VipEntryHelper;

    sget-object v0, Lcom/kwai/videoeditor/vip/VipEntryHelper$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/vip/VipEntryHelper$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vip/VipEntryHelper;->c:Lndc;

    sput v2, Lcom/kwai/videoeditor/vip/VipEntryHelper;->d:I

    const/4 v0, 0x0

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vip/VipEntryHelper;->f:Lw8f;

    sget-object v1, Lq35;->a:Lq35;

    invoke-virtual {v1}, Lq35;->a()Lw1j;

    move-result-object v2

    sput-object v2, Lcom/kwai/videoeditor/vip/VipEntryHelper;->g:Lw1j;

    invoke-virtual {v1}, Lq35;->a()Lw1j;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/vip/VipEntryHelper;->h:Lw1j;

    sput-object v0, Lcom/kwai/videoeditor/vip/VipEntryHelper;->i:Lwml;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vip/VipEntryHelper;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vip/VipEntryHelper;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c()Lw8f;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vip/VipEntryHelper;->f:Lw8f;

    return-object v0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/vip/VipEntryHelper;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vip/VipEntryHelper;->o()Z

    move-result p0

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/vip/VipEntryHelper;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vip/VipEntryHelper;->p()Z

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/vip/VipEntryHelper;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vip/VipEntryHelper;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic g(I)V
    .locals 0

    sput p0, Lcom/kwai/videoeditor/vip/VipEntryHelper;->d:I

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/vip/VipEntryHelper;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vip/VipEntryHelper;->s(Z)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/vip/VipEntryHelper;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vip/VipEntryHelper;->t(Z)V

    return-void
.end method

.method public static final m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vip/VipEntryHelper;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final k()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Lcom/kwai/videoeditor/vip/model/VipEntryInfoData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vip/VipEntryHelper;->i:Lwml;

    return-object v0
.end method

.method public final l()V
    .locals 6

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->G()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vip/VipEntryHelper;->t(Z)V

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vip/VipEntryHelper;->s(Z)V

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableVip()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init enableVipEntry:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VipEntryHelper"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/VipWrapper;->g()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/vip/VipEntryHelper$init$1;->INSTANCE:Lcom/kwai/videoeditor/vip/VipEntryHelper$init$1;

    new-instance v3, Lu2q;

    invoke-direct {v3, v2}, Lu2q;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x32

    const-string v5, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmlwLlZpcEVudHJ5SGVscGVy"

    invoke-virtual {v2, v5, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vip/VipEntryHelper$init$2;->INSTANCE:Lcom/kwai/videoeditor/vip/VipEntryHelper$init$2;

    new-instance v3, Lv2q;

    invoke-direct {v3, v1}, Lv2q;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x37

    invoke-virtual {v2, v5, v1}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    const-string v0, "cold launch"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vip/VipEntryHelper;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final o()Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/vip/VipEntryHelper;->h:Lw1j;

    sget-object v1, Lcom/kwai/videoeditor/vip/VipEntryHelper;->b:[Lyfa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lw1j;->getValue(Ljava/lang/Object;Lyfa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final p()Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/vip/VipEntryHelper;->g:Lw1j;

    sget-object v1, Lcom/kwai/videoeditor/vip/VipEntryHelper;->b:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lw1j;->getValue(Ljava/lang/Object;Lyfa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final q()Z
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vip/VipEntryHelper;->j()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "latest_click_millis"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->decodeLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/g;->g(JJ)J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    div-long/2addr v0, v2

    sget v2, Lcom/kwai/videoeditor/vip/VipEntryHelper;->d:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getEditPageEntryInfo from:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VipEntryHelper"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/vip/VipEntryHelper$a;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vip/VipEntryHelper$a;-><init>(Ld44$a;)V

    invoke-virtual {p1, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    sget-object p1, Lcom/kwai/videoeditor/vip/VipEntryHelper;->e:Lkotlinx/coroutines/o;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v2, Lw38;->a:Lw38;

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/vip/VipEntryHelper$requestVipEntryInfo$1;

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/vip/VipEntryHelper$requestVipEntryInfo$1;-><init>(Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    sput-object p1, Lcom/kwai/videoeditor/vip/VipEntryHelper;->e:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final s(Z)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/vip/VipEntryHelper;->h:Lw1j;

    sget-object v1, Lcom/kwai/videoeditor/vip/VipEntryHelper;->b:[Lyfa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lw1j;->setValue(Ljava/lang/Object;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public final t(Z)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/vip/VipEntryHelper;->g:Lw1j;

    sget-object v1, Lcom/kwai/videoeditor/vip/VipEntryHelper;->b:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lw1j;->setValue(Ljava/lang/Object;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public final u()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vip/VipEntryHelper;->j()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "latest_click_millis"

    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;J)Z

    return-void
.end method
