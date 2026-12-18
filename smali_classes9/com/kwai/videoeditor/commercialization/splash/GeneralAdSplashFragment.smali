.class public final Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGeneralAdSplashFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GeneralAdSplashFragment.kt\ncom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,689:1\n1#2:690\n1863#3,2:691\n46#4,4:693\n46#4,4:697\n46#4,4:701\n*S KotlinDebug\n*F\n+ 1 GeneralAdSplashFragment.kt\ncom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment\n*L\n242#1:691,2\n255#1:693,4\n265#1:697,4\n272#1:701,4\n*E\n"
    }
.end annotation


# static fields
.field public static A:J

.field public static final z:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Landroid/widget/FrameLayout;

.field public c:Lwhl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwhl<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:J

.field public k:J

.field public l:Z

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Ljava/util/Map;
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

.field public q:Z

.field public r:Lbil;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:J

.field public v:J

.field public w:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final x:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->z:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->h:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableSplashAdStuckTimeoutSecond()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->j:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->k:J

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->o:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$reportView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$reportView$2;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->x:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->y:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;

    return-void
.end method

.method public static final synthetic A0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->m:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic B0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->u:J

    return-wide v0
.end method

.method public static final synthetic C0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->j1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->f:Z

    return p0
.end method

.method public static final synthetic E0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->x:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;

    return-object p0
.end method

.method public static final synthetic F0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->h:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    return-object p0
.end method

.method public static final synthetic G0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->p:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic H0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Lbil;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->r:Lbil;

    return-object p0
.end method

.method public static final synthetic I0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->k1()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic J0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->g:Z

    return p0
.end method

.method public static final synthetic L0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Lwhl;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->c:Lwhl;

    return-object p0
.end method

.method public static final synthetic M0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic N0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic O0()J
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->A:J

    return-wide v0
.end method

.method public static final synthetic P0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->n:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic Q0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->q:Z

    return p0
.end method

.method public static final synthetic T0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->l1(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic U0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->n1(I)V

    return-void
.end method

.method public static final synthetic V0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->o1()V

    return-void
.end method

.method public static final synthetic W0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->u:J

    return-void
.end method

.method public static final synthetic X0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->f:Z

    return-void
.end method

.method public static final synthetic Y0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->s:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;

    return-void
.end method

.method public static final synthetic Z0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->l:Z

    return-void
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->e:Z

    return-void
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->q:Z

    return-void
.end method

.method public static final synthetic c1(J)V
    .locals 0

    sput-wide p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->A:J

    return-void
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->k:J

    return-void
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->u1(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic h1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->g1(Z)V

    return-void
.end method

.method public static final m1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic r0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->s1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->m1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final s1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic t0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->t1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final t1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic v1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->u1(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic w0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->y1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic x0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lea3;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->x1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lea3;)V

    return-void
.end method

.method public static final x1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lea3;)V
    .locals 0

    const/16 p1, 0x9

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->n1(I)V

    return-void
.end method

.method public static final synthetic y0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lnq4;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->f1(Lnq4;)V

    return-void
.end method

.method public static final y1(Ljava/lang/Throwable;)V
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

    const-string v0, "GeneralAdSplashFragment"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic z0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->b:Landroid/widget/FrameLayout;

    return-object p0
.end method


# virtual methods
.method public final f1(Lnq4;)V
    .locals 28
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

    move-object/from16 v6, p0

    invoke-virtual/range {p1 .. p1}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwhl;

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lwt;->m()Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v7

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v9, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v10, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v11, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x30

    const/16 v17, 0x0

    const-string v12, "GeneralAdSplashFragment"

    const-string v13, "\u5e7f\u544aFragment\u5df2\u88ab\u9500\u6bc1"

    invoke-static/range {v9 .. v17}, Lcom/kwai/videoeditor/commercialization/utils/e;->g(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    if-eqz v8, :cond_2

    sget-object v18, Ltu;->a:Ltu;

    invoke-virtual {v8}, Lwt;->o()Lrt;

    move-result-object v19

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lwt;->m()Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u5e7f\u544aFragment\u5df2\u88ab\u9500\u6bc1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    invoke-virtual {v8}, Lwt;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x74

    const/16 v27, 0x0

    invoke-static/range {v18 .. v27}, Ltu;->t(Ltu;Lrt;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Ljava/lang/Long;Llsg;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_2
    const/16 v0, 0x16

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->n1(I)V

    return-void

    :cond_3
    if-nez v8, :cond_6

    iget-object v0, v6, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->s:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;

    if-nez v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationController;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->l(Landroid/app/Activity;)V

    :cond_4
    sget-object v7, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v8, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v9, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x30

    const/4 v15, 0x0

    const-string v10, "GeneralAdSplashFragment"

    const-string v11, "\u6ca1\u6709\u8fd4\u56de\u5e7f\u544a"

    invoke-static/range {v7 .. v15}, Lcom/kwai/videoeditor/commercialization/utils/e;->g(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->n1(I)V

    goto :goto_2

    :cond_5
    iget-object v1, v6, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->y:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->H0(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v2, 0x7f0a00c8

    invoke-virtual {v1, v2, v0, v7}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :goto_2
    return-void

    :cond_6
    if-nez v0, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    :cond_7
    iput-object v0, v6, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->h:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v8}, Lwhl;->v()Ljava/lang/String;

    invoke-virtual {v8}, Lwt;->m()Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "\u5e7f\u544a\u7269\u6599\u4e0a\u5c4f(fragment)"

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->v1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-object v8, v6, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->c:Lwhl;

    invoke-virtual {v8}, Lwhl;->x()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->d:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/a;->e()V

    iget-object v1, v6, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->c:Lwhl;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lwt;->m()Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdName()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v7

    :goto_3
    const-string v2, "AD_SHOW"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/utils/tracer/a;->H(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker;->e:Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker$a;

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/commercialization/performance/AdInstrumentationHooker$a;->d(Lwhl;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06009a

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iget-object v1, v6, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->a:Landroid/widget/FrameLayout;

    if-nez v1, :cond_9

    const-string v1, "splashAdRoot"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_9
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility;->a:Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility;->b(Z)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v9, Ltu;->a:Ltu;

    invoke-virtual {v8}, Lwt;->o()Lrt;

    move-result-object v10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lwt;->m()Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u672a\u83b7\u53d6\u5230activity"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v8}, Lwt;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x74

    const/16 v18, 0x0

    invoke-static/range {v9 .. v18}, Ltu;->t(Ltu;Lrt;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Ljava/lang/Long;Llsg;Ljava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_a
    iget-object v1, v6, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->b:Landroid/widget/FrameLayout;

    if-nez v1, :cond_b

    const-string v1, "adContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    move-object v7, v1

    :goto_4
    new-instance v1, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$adHandle$3;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$adHandle$3;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v8, v0, v7, v1}, Lwhl;->y(Landroid/app/Activity;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g1(Z)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->i:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->j:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->k:J

    sub-long/2addr v2, v4

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->j:J

    goto :goto_0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->j:J

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->i:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->i:Lio/reactivex/disposables/Disposable;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->h:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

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

    const-string v4, "GeneralAdSplashFragment"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final i1()Landroid/view/View;
    .locals 4

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a18ae

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f081717

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0a00c8

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setId(I)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->a:Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->b:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final initViews()V
    .locals 7

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/goldsystem/GoldSystem;->C(Z)V

    sget-object v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->n(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->r:Lbil;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbil;->b()V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u89e6\u53d1\u5e7f\u544a\u5230\u5f00\u59cb\u8bf7\u6c42\u5e7f\u544a\u7684\u65f6\u95f4: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->A:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GeneralAdSplashFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "keySet(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lvgd;->w(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    :cond_4
    const-string v1, "ad_session_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->g(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    iput-object v1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->m:Ljava/lang/String;

    const-string v1, "ad_inventory_trigger_source"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, "\u51b7\u542f\u95ea\u5c4f"

    :cond_6
    iput-object v1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->n:Ljava/lang/String;

    const-string v1, "ad_target_landing_position"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList;->a:Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "requireActivity(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/commercialization/strategy/SplashAdWhiteList;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/NewReporter;->q()Ljava/lang/String;

    move-result-object v1

    :cond_7
    iput-object v1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->p:Ljava/util/Map;

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$c;

    invoke-direct {v2, v0, p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$c;-><init>(Ld44$a;Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$initViews$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$initViews$1;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v0, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->f()V

    return-void
.end method

.method public final j1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->c:Lwhl;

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

.method public final k1()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final l1(Lg24;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$1;

    iget v1, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$1;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$d;

    invoke-direct {v2, p1, p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$d;-><init>(Ld44$a;Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    invoke-virtual {p1, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$2;

    invoke-direct {v2, p0, v5}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$2;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    const-string v6, "START_LOAD_AD"

    invoke-static {p1, v6, v5, v4, v5}, Lcom/kwai/videoeditor/utils/tracer/a;->I(Lcom/kwai/videoeditor/utils/tracer/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance v12, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$e;

    invoke-direct {v12, p1, v2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$e;-><init>(Ld44$a;Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)V

    sget-object v7, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v8, "loadAd()\u65b9\u6cd5\u8c03\u7528"

    move-object v6, v2

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->v1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, v2, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->n:Ljava/lang/String;

    const-string v6, "\u70ed\u542f\u95ea\u5c4f"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "hot"

    goto :goto_2

    :cond_5
    iget-object p1, v2, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->n:Ljava/lang/String;

    const-string v6, "\u51b7\u542f\u95ea\u5c4f"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "cold"

    goto :goto_2

    :cond_6
    const-string p1, ""

    :goto_2
    const/4 v6, 0x4

    new-array v6, v6, [Lkotlin/Pair;

    const/4 v7, 0x0

    iget-object v8, v2, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->o:Ljava/lang/String;

    const-string v9, "ad_target_landing_position"

    invoke-static {v9, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v6, v7

    const-string v7, "launchType"

    invoke-static {v7, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v6, v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    move-result p1

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v5

    :goto_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "ActivityCode"

    invoke-static {v3, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v6, v4

    const/4 p1, 0x3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "FragmentCode"

    invoke-static {v7, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v6, p1

    invoke-static {v6}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v2, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->p:Ljava/util/Map;

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    invoke-virtual {p1, v12}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v3, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1;

    invoke-direct {v3, v2, v5}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lg24;)V

    iput-object v5, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$1;->label:I

    invoke-static {p1, v3, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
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

    const-string v2, "GeneralAdSplashFragment"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final n1(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "close tag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GeneralAdSplashFragment"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->g:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->e:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "parentFragmentManager is null, return"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->r:Lbil;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lbil;->a()V

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->c:Lwhl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lwt;->m()Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    const-string v1, "AD_CLOSE"

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/utils/tracer/a;->H(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o1()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->a:Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->f()Ljava/lang/ref/SoftReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v1, Lst;->a:Lst;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->AFTER_SHOW_PRELOAD:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    invoke-virtual {v1, v0, v2}, Lst;->i(Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->i1()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 11

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->h1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;ZILjava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->w:Lio/reactivex/disposables/Disposable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->c:Lwhl;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lwhl;->t(Landroid/content/Context;)V

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->h:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v6, "GeneralAdSplashFragment"

    const-string v7, "\u5f00\u5c4f\u9875\u9762\u751f\u547d\u5468\u671f onDestroy"

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->n(Z)V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility;->a:Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility;->b(Z)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;->a:Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;

    iget-wide v1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->v:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/commercialization/utils/AdContentMonitor;->f(J)V

    return-void
.end method

.method public onPause()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->g1(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->g:Z

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->v:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->u:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->v:J

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->g:Z

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->n1(I)V

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->j:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->r1(J)V

    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p2, Lcom/kwai/videoeditor/commercialization/splash/b;->a:Lcom/kwai/videoeditor/commercialization/splash/b;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    const-string p2, "AD_FRAGMENT_CREATED"

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, p2, v0, v1, v0}, Lcom/kwai/videoeditor/utils/tracer/a;->I(Lcom/kwai/videoeditor/utils/tracer/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->initViews()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->w1()V

    return-void
.end method

.method public final q1(Lbil;)V
    .locals 1
    .param p1    # Lbil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->r:Lbil;

    return-void
.end method

.method public final r1(J)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->i:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->i:Lio/reactivex/disposables/Disposable;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->q:Z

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

    new-instance v1, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$setTimeout$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$setTimeout$1;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;J)V

    new-instance v2, Lrz7;

    invoke-direct {v2, v1}, Lrz7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$setTimeout$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$setTimeout$2;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;J)V

    new-instance p1, Lsz7;

    invoke-direct {p1, v1}, Lsz7;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lduj;->a:Lduj;

    const/16 v1, 0xb0

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3IuY29tbWVyY2lhbGl6YXRpb24uc3BsYXNoLkdlbmVyYWxBZFNwbGFzaEZyYWdtZW50"

    invoke-virtual {p2, v2, v1}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->i:Lio/reactivex/disposables/Disposable;

    return-void

    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->h:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u8d85\u65f6\u4fdd\u62a4\u6ca1\u6709\u542f\u52a8: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->j:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "ms, isSplashShowed:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->q:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const-string v3, "GeneralAdSplashFragment"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final u1(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 11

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

    const/4 v0, -0x2

    const/4 v2, 0x1

    invoke-direct {v6, v0, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdDebugSrcTagController;->a:Lcom/kwai/videoeditor/commercialization/utils/AdDebugSrcTagController;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->a:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const-string v0, "splashAdRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v3, v0

    new-instance v5, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$showTag$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$showTag$1;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)V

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

    const-string v5, "GeneralAdSplashFragment"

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

    const-string v5, "GeneralAdSplashFragment"

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/commercialization/utils/e;->g(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final w1()V
    .locals 4

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lea3;

    new-instance v2, Lqz7;

    invoke-direct {v2, p0}, Lqz7;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)V

    sget-object v3, Lcom/kwai/videoeditor/commercialization/splash/c;->a:Lcom/kwai/videoeditor/commercialization/splash/c;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->w:Lio/reactivex/disposables/Disposable;

    return-void
.end method
