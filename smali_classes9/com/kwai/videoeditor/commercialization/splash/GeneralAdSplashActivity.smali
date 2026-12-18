.class public final Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;
.super Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGeneralAdSplashActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GeneralAdSplashActivity.kt\ncom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,632:1\n1#2:633\n46#3,4:634\n46#3,4:638\n46#3,4:642\n*S KotlinDebug\n*F\n+ 1 GeneralAdSplashActivity.kt\ncom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity\n*L\n211#1:634,4\n230#1:638,4\n237#1:642,4\n*E\n"
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:J

.field public E:J

.field public F:Z

.field public G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public J:Z

.field public K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public L:J

.field public M:J

.field public N:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final O:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public P:Z

.field public final Q:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final R:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Lwhl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwhl<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->B:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableSplashAdStuckTimeoutSecond()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->D:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->E:J

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->G:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->H:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->I:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$reportView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$reportView$2;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->O:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$b;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->Q:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$b;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$f;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$f;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->R:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$f;

    return-void
.end method

.method public static final synthetic A1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->L:J

    return-void
.end method

.method public static final synthetic B1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->z:Z

    return-void
.end method

.method public static final synthetic C1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->P:Z

    return-void
.end method

.method public static final synthetic D1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->v:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;

    return-void
.end method

.method public static final synthetic F1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->F:Z

    return-void
.end method

.method public static final synthetic G1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->y:Z

    return-void
.end method

.method public static final synthetic Q1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->a1(Z)V

    return-void
.end method

.method public static final synthetic R1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->E:J

    return-void
.end method

.method public static final synthetic T1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->f2(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic W1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->V1(Z)V

    return-void
.end method

.method public static synthetic b1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->d2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->j2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final d2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic e1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->e2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final e2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic f1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Lea3;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->i2(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Lea3;)V

    return-void
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Lnq4;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->U1(Lnq4;)V

    return-void
.end method

.method public static synthetic g2(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->f2(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->u:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic i1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->G:Ljava/lang/String;

    return-object p0
.end method

.method public static final i2(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Lea3;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->y:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->W0()V

    return-void
.end method

.method public static final synthetic j1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->L:J

    return-wide v0
.end method

.method public static final j2(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CloseSplashAdEvent error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GeneralAdSplashActivity"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic k1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->X1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->z:Z

    return p0
.end method

.method public static final synthetic n1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->Q:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$b;

    return-object p0
.end method

.method public static final synthetic o1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->B:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    return-object p0
.end method

.method public static final synthetic q1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->K:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic r1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->Y1()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->A:Z

    return p0
.end method

.method public static final synthetic t1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)Lwhl;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->w:Lwhl;

    return-object p0
.end method

.method public static final synthetic u1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->x:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic v1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->H:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic w1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->Y0()Z

    move-result p0

    return p0
.end method

.method public static final synthetic x1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->Z1(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->a2()V

    return-void
.end method


# virtual methods
.method public final U1(Lnq4;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lwhl<",
            "*>;>;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lnq4;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwhl;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lwt;->m()Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v0

    :cond_1
    if-nez p1, :cond_2

    const-string p1, "\u6ca1\u6709\u5e7f\u544a\u7269\u6599"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->b2(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->u:Landroid/widget/FrameLayout;

    if-nez v1, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    const-string v5, "GeneralAdSplashActivity"

    const-string v6, "adContainer\u4e3a\u7a7a"

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/commercialization/utils/e;->g(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationController;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->l(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->W0()V

    return-void

    :cond_3
    if-nez v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    :cond_4
    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->B:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {p1}, Lwhl;->v()Ljava/lang/String;

    invoke-virtual {p1}, Lwt;->m()Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "\u5e7f\u544a\u7269\u6599\u4e0a\u5c4f(activity)"

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->g2(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->w:Lwhl;

    invoke-virtual {p1}, Lwhl;->x()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->x:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker;->e:Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker$a;->d(Lwhl;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/a;->e()V

    const v0, 0x7f06009a

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    const v2, 0x7f0a18ae

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility;->a:Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility;->b(Z)V

    new-instance v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$adHandle$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$adHandle$1;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)V

    invoke-virtual {p1, p0, v1, v0}, Lwhl;->y(Landroid/app/Activity;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final V1(Z)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->C:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->D:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->E:J

    sub-long/2addr v2, v4

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->D:J

    goto :goto_0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->D:J

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->C:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->C:Lio/reactivex/disposables/Disposable;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->B:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5f00\u5c4f\u8ba1\u65f6\u5668\u5df2\u9500\u6bc1\uff0cisPause:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v4, "GeneralAdSplashActivity"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public X0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final X1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->w:Lwhl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwt;->m()Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "\u5e7f\u544a\u672a\u56de\u8c03\u7ed9\u4e0a\u5c42"

    :cond_1
    return-object v0
.end method

.method public final Y1()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->O:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final Z1(Lg24;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$loadAd$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$loadAd$1;

    iget v1, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$loadAd$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$loadAd$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$loadAd$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$loadAd$1;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$loadAd$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$loadAd$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$loadAd$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$d;

    invoke-direct {v2, p1, p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$d;-><init>(Ld44$a;Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    invoke-virtual {p1, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$loadAd$2;

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$loadAd$2;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$loadAd$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$loadAd$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance v12, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$e;

    invoke-direct {v12, p1, v2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$e;-><init>(Ld44$a;Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)V

    sget-object v7, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v8, "loadAd()\u65b9\u6cd5\u8c03\u7528"

    move-object v6, v2

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->g2(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-boolean p1, v2, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->J:Z

    if-eqz p1, :cond_5

    sget-object p1, Lnq4;->a:Lnq4$a;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->U1(Lnq4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object p1, v2, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->H:Ljava/lang/String;

    const-string v6, "\u70ed\u542f\u95ea\u5c4f"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "hot"

    goto :goto_2

    :cond_6
    iget-object p1, v2, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->H:Ljava/lang/String;

    const-string v6, "\u51b7\u542f\u95ea\u5c4f"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "cold"

    goto :goto_2

    :cond_7
    const-string p1, ""

    :goto_2
    new-array v6, v4, [Lkotlin/Pair;

    const/4 v7, 0x0

    iget-object v8, v2, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->I:Ljava/lang/String;

    const-string v9, "ad_target_landing_position"

    invoke-static {v9, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v6, v7

    const-string v7, "launchType"

    invoke-static {v7, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v6, v5

    invoke-static {v6}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v2, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->K:Ljava/util/Map;

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    invoke-virtual {p1, v12}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v5, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$loadAd$result$1;

    invoke-direct {v5, v2, v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$loadAd$result$1;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Lg24;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$loadAd$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$loadAd$1;->label:I

    invoke-static {p1, v5, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    check-cast p1, Lnq4;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadAd result:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "GeneralAdSplashActivity"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final a2()V
    .locals 2

    sget-object v0, Lst;->a:Lst;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->AFTER_SHOW_PRELOAD:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    invoke-virtual {v0, p0, v1}, Lst;->i(Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V

    return-void
.end method

.method public final b2(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->v:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;

    if-nez v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    const-string v4, "GeneralAdSplashActivity"

    move-object v5, p1

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->g(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationController;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->l(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->W0()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u52a0\u8f7d\u8fd0\u8425\u5e7f\u544a msg:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    const-string v4, "GeneralAdSplashActivity"

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->g(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->R:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$f;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->H0(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    const v1, 0x7f0a00c8

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :goto_0
    return-void
.end method

.method public final c2(J)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->C:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->C:Lio/reactivex/disposables/Disposable;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->Y0()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, p2, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$setTimeout$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$setTimeout$1;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;J)V

    new-instance v2, Llz7;

    invoke-direct {v2, v1}, Llz7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$setTimeout$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$setTimeout$2;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;J)V

    new-instance p1, Lmz7;

    invoke-direct {p1, v1}, Lmz7;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lduj;->a:Lduj;

    const/16 v1, 0x8c

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3IuY29tbWVyY2lhbGl6YXRpb24uc3BsYXNoLkdlbmVyYWxBZFNwbGFzaEFjdGl2aXR5"

    invoke-virtual {p2, v2, v1}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->C:Lio/reactivex/disposables/Disposable;

    return-void

    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->B:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u8d85\u65f6\u4fdd\u62a4\u6ca1\u6709\u542f\u52a8: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->D:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "ms, isSplashShowed:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->Y0()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const-string v3, "GeneralAdSplashActivity"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final f2(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x1

    const/4 v2, -0x2

    invoke-direct {v6, v2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const v0, 0x7f0a18ae

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/FrameLayout;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdDebugSrcTagController;->a:Lcom/kwai/videoeditor/commercialization/utils/AdDebugSrcTagController;

    new-instance v5, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$showTag$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$showTag$1;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)V

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/AdDebugSrcTagController;->b(Lcom/kwai/videoeditor/commercialization/utils/AdDebugSrcTagController;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup$LayoutParams;ZILjava/lang/Object;)V

    if-nez p3, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v5, "GeneralAdSplashActivity"

    move-object v4, p1

    move-object v6, p2

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    const-string v5, "GeneralAdSplashActivity"

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/commercialization/utils/e;->g(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public finish()V
    .locals 9

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->finish()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->P:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->F:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->a:Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->i(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    const-string v4, "FLAG_SKIP_SPLASH_AD_VIP_DIALOG"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "skipVipDialog: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "GeneralAdSplashActivity"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->w:Lwhl;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->E(Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lwt;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h2()V
    .locals 4

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lea3;

    new-instance v2, Lkz7;

    invoke-direct {v2, p0}, Lkz7;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)V

    sget-object v3, Lcom/kwai/videoeditor/commercialization/splash/a;->a:Lcom/kwai/videoeditor/commercialization/splash/a;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->N:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->Z0()V

    invoke-static {p0}, Ldt4;->b(Landroid/content/Context;)V

    return-void
.end method

.method public onDestroy()V
    .locals 11

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->N:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility;->a:Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility;->b(Z)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->W1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->w:Lwhl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lwhl;->t(Landroid/content/Context;)V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;->a:Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;

    iget-wide v1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->M:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;->f(J)V

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->B:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v6, "GeneralAdSplashActivity"

    const-string v7, "\u5f00\u5c4f\u9875\u9762\u751f\u547d\u5468\u671f onDestroy"

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onPause()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onPause()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->V1(Z)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->M:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->L:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->M:J

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->A:Z

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->A:Z

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->W0()V

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->D:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->c2(J)V

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->a:Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->g(Z)V

    return-void
.end method

.method public w0()I
    .locals 1

    const v0, 0x7f0d005d

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->h2()V

    const p1, 0x7f0a00c8

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->u:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "ad_session_id"

    invoke-static {p1, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->G:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "ad_inventory_trigger_source"

    invoke-static {p1, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->H:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "ad_target_landing_position"

    invoke-static {p1, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->I:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "SHOW_OPERATION_SPLASH_ONLY"

    invoke-static {p1, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v1

    if-ne p1, v1, :cond_3

    move v0, v1

    :cond_3
    iput-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->J:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u89e6\u53d1\u5e7f\u544a\u5230\u5f00\u59cb\u8bf7\u6c42\u5e7f\u544a\u7684\u65f6\u95f4: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->z:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$a;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GeneralAdSplashActivity"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$c;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$c;-><init>(Ld44$a;Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$initViews$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$initViews$1;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object p1, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->f()V

    return-void
.end method
