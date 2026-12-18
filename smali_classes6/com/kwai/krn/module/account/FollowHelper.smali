.class public final Lcom/kwai/krn/module/account/FollowHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/krn/module/account/FollowHelper$a;,
        Lcom/kwai/krn/module/account/FollowHelper$FollowFailException;,
        Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;,
        Lcom/kwai/krn/module/account/FollowHelper$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFollowHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FollowHelper.kt\ncom/kwai/krn/module/account/FollowHelper\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,618:1\n46#2,4:619\n46#2,4:635\n46#2,4:639\n22#3:623\n23#3,2:625\n22#3:627\n23#3,2:629\n22#3:631\n23#3,2:633\n1#4:624\n1#4:628\n1#4:632\n*S KotlinDebug\n*F\n+ 1 FollowHelper.kt\ncom/kwai/krn/module/account/FollowHelper\n*L\n104#1:619,4\n399#1:635,4\n566#1:639,4\n227#1:623\n227#1:625,2\n238#1:627\n238#1:629,2\n249#1:631\n249#1:633,2\n227#1:624\n238#1:628\n249#1:632\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/krn/module/account/FollowHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/krn/module/account/FollowHelper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static i:Z


# instance fields
.field public a:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ld44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/krn/module/account/FollowHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/krn/module/account/FollowHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/krn/module/account/FollowHelper;->g:Lcom/kwai/krn/module/account/FollowHelper$a;

    sget-object v0, Lcom/kwai/krn/module/account/FollowHelper$Companion$instance$2;->INSTANCE:Lcom/kwai/krn/module/account/FollowHelper$Companion$instance$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/module/account/FollowHelper;->h:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/krn/module/account/FollowHelper$1;

    invoke-direct {v1, p0}, Lcom/kwai/krn/module/account/FollowHelper$1;-><init>(Lcom/kwai/krn/module/account/FollowHelper;)V

    new-instance v2, Ljl7;

    invoke-direct {v2, v1}, Ljl7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/krn/module/account/FollowHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/krn/module/account/FollowHelper;->d:Lv8f;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/krn/module/account/FollowHelper;->e:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/krn/module/account/FollowHelper$h;

    invoke-direct {v1, v0}, Lcom/kwai/krn/module/account/FollowHelper$h;-><init>(Ld44$a;)V

    iput-object v1, p0, Lcom/kwai/krn/module/account/FollowHelper;->f:Ld44;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/krn/module/account/FollowHelper;-><init>()V

    return-void
.end method

.method public static final F(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final H(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic O(Lcom/kwai/krn/module/account/FollowHelper;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const-string p4, "dark"

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/krn/module/account/FollowHelper;->N(Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/account/FollowHelper;->I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/account/FollowHelper;->F(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/account/FollowHelper;->G(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/account/FollowHelper;->H(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/account/FollowHelper;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/krn/module/account/FollowHelper;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/account/FollowHelper;->s(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/krn/module/account/FollowHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual/range {p0 .. p9}, Lcom/kwai/krn/module/account/FollowHelper;->v(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/krn/module/account/FollowHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/krn/module/account/FollowHelper;->w()V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/krn/module/account/FollowHelper;)Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/krn/module/account/FollowHelper;->c:Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;

    return-object p0
.end method

.method public static final synthetic k()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/krn/module/account/FollowHelper;->i:Z

    return v0
.end method

.method public static final synthetic l(Lcom/kwai/krn/module/account/FollowHelper;)Ld44;
    .locals 0

    iget-object p0, p0, Lcom/kwai/krn/module/account/FollowHelper;->f:Ld44;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/krn/module/account/FollowHelper;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/krn/module/account/FollowHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic n()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/krn/module/account/FollowHelper;->h:Lndc;

    return-object v0
.end method

.method public static final synthetic o(Lcom/kwai/krn/module/account/FollowHelper;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/account/FollowHelper;->K(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/krn/module/account/FollowHelper;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/krn/module/account/FollowHelper;->M(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/krn/module/account/FollowHelper;Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/account/FollowHelper;->c:Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;

    return-void
.end method

.method public static final synthetic r(Lcom/kwai/krn/module/account/FollowHelper;Lkotlinx/coroutines/o;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/account/FollowHelper;->a:Lkotlinx/coroutines/o;

    return-void
.end method

.method public static synthetic y(Lcom/kwai/krn/module/account/FollowHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    move v12, v3

    goto :goto_4

    :cond_4
    move/from16 v12, p9

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    move v13, v3

    goto :goto_5

    :cond_5
    move/from16 v13, p10

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    move v14, v1

    goto :goto_6

    :cond_6
    move/from16 v14, p11

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    move-object v15, v2

    goto :goto_7

    :cond_7
    move-object/from16 v15, p12

    :goto_7
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_8

    const-string v0, "dark"

    move-object/from16 v16, v0

    goto :goto_8

    :cond_8
    move-object/from16 v16, p13

    :goto_8
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v17, p14

    invoke-virtual/range {v3 .. v17}, Lcom/kwai/krn/module/account/FollowHelper;->x(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/account/FollowHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;->UNKNOW:Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

    :cond_0
    return-object p1
.end method

.method public final B()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/krn/module/account/FollowHelper;->d:Lv8f;

    return-object v0
.end method

.method public final C()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/krn/module/account/FollowHelper;->e:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final D(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 18
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "activity"

    move-object/from16 v14, p1

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "method"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "params"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "pCallback"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x11fd1cff

    const/4 v5, 0x0

    const-string v6, "parse failure: "

    const-string v7, "GsonUtil"

    if-eq v3, v4, :cond_8

    const v4, 0x70cfe6b8

    if-eq v3, v4, :cond_4

    const v4, 0x71a6af03

    if-eq v3, v4, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string v3, "followStatus"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_6

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v4, Lcom/kwai/krn/module/account/FollowHelper$g;

    invoke-direct {v4}, Lcom/kwai/krn/module/account/FollowHelper$g;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v4}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v0

    :goto_1
    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityFollowStatus;

    if-eqz v5, :cond_c

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityFollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/kwai/krn/module/account/FollowHelper;->A(Ljava/lang/String;)Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "H5 callback: method=followStatus followStatus="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityFollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/kwai/krn/module/account/FollowHelper;->A(Ljava/lang/String;)Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "FollowHelper"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityFollowStatus;->getCallback()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_4
    const-string v3, "unFollowKy"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_6

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v3, Lcom/kwai/krn/module/account/FollowHelper$f;

    invoke-direct {v3}, Lcom/kwai/krn/module/account/FollowHelper$f;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v5, v0

    :goto_3
    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityUnFollow;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityUnFollow;->getFollowDay()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/ranges/g;->f(II)I

    move-result v3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityUnFollow;->getUnFollowId()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v6, Lcom/kwai/krn/module/account/FollowHelper$handleH5Request$2$1;

    invoke-direct {v6, v2, v5}, Lcom/kwai/krn/module/account/FollowHelper$handleH5Request$2$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityUnFollow;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v5, v0

    invoke-static/range {v1 .. v8}, Lcom/kwai/krn/module/account/FollowHelper;->O(Lcom/kwai/krn/module/account/FollowHelper;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_8
    const-string v3, "followKy"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_6

    :cond_9
    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v3, Lcom/kwai/krn/module/account/FollowHelper$e;

    invoke-direct {v3}, Lcom/kwai/krn/module/account/FollowHelper$e;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    move-object v5, v0

    :goto_5
    move-object v0, v5

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityFollow;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityFollow;->getFollowId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityFollow;->getContentId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityFollow;->getContentType()I

    move-result v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityFollow;->getFollowPage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityFollow;->getActivityId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityFollow;->getH5PageUrl()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x0

    move-object v14, v1

    new-instance v1, Lcom/kwai/krn/module/account/FollowHelper$handleH5Request$1$1;

    move-object v15, v1

    invoke-direct {v1, v2, v0}, Lcom/kwai/krn/module/account/FollowHelper$handleH5Request$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityFollow;)V

    const/16 v16, 0x1b00

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v17}, Lcom/kwai/krn/module/account/FollowHelper;->y(Lcom/kwai/krn/module/account/FollowHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_c
    :goto_6
    return-void
.end method

.method public final E(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lio/reactivex/disposables/CompositeDisposable;)V
    .locals 17
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/disposables/CompositeDisposable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v9, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "activity"

    move-object/from16 v15, p1

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "params"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "callback"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "compositeDisposable"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "method"

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    const-string v4, "arguments"

    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v13

    if-nez v13, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v14, "dark"

    const-string v12, "theme"

    const/4 v4, 0x2

    const-string v5, "FollowHelper"

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-string v7, ""

    const/4 v8, 0x1

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v3, "requestFollowState"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v3, Lyq1;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyq1;

    new-array v3, v4, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "FOLLOWING"

    invoke-static {v5}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v7, "scopes"

    invoke-direct {v4, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v3, v6

    new-instance v4, Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/v;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "appId"

    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v3, v8

    invoke-static {v3}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v0, v10, v3, v8, v10}, Lyq1$a;->a(Lyq1;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v3, Lcom/kwai/krn/module/account/FollowHelper$handleRNRequest$5;

    invoke-direct {v3, v1}, Lcom/kwai/krn/module/account/FollowHelper$handleRNRequest$5;-><init>(Lcom/facebook/react/bridge/Callback;)V

    new-instance v4, Lil7;

    invoke-direct {v4, v3}, Lil7;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/kwai/krn/module/account/FollowHelper$handleRNRequest$6;

    invoke-direct {v3, v1}, Lcom/kwai/krn/module/account/FollowHelper$handleRNRequest$6;-><init>(Lcom/facebook/react/bridge/Callback;)V

    new-instance v1, Lfl7;

    invoke-direct {v1, v3}, Lfl7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    goto/16 :goto_2

    :sswitch_1
    const-string v2, "followStatus"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v3, "userId"

    invoke-static {v13, v3, v7}, Lu1j;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/kwai/krn/module/account/FollowHelper;->A(Ljava/lang/String;)Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "RN callback: method=followStatus followStatus="

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v7, v2, v6

    aput-object v0, v2, v8

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto/16 :goto_2

    :sswitch_2
    const-string v2, "unFollowKy"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_2

    :cond_4
    const-string v0, "followDay"

    invoke-interface {v13, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v8}, Lkotlin/ranges/g;->f(II)I

    move-result v2

    const-string v0, "unFollowId"

    invoke-interface {v13, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v3, v7

    goto :goto_0

    :cond_5
    move-object v3, v0

    :goto_0
    invoke-static {v13, v12, v14}, Lu1j;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/krn/module/account/FollowHelper$handleRNRequest$2;

    invoke-direct {v5, v1}, Lcom/kwai/krn/module/account/FollowHelper$handleRNRequest$2;-><init>(Lcom/facebook/react/bridge/Callback;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/krn/module/account/FollowHelper;->N(Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :sswitch_3
    const-string v1, "cancelFollowTask"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_2

    :cond_6
    const-string v0, "RN call method=cancelFollowTask"

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/krn/module/account/FollowHelper$handleRNRequest$4;

    invoke-direct {v14, v9, v10}, Lcom/kwai/krn/module/account/FollowHelper$handleRNRequest$4;-><init>(Lcom/kwai/krn/module/account/FollowHelper;Lg24;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto/16 :goto_2

    :sswitch_4
    const-string v2, "followKy"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_2

    :cond_7
    :try_start_0
    const-string v0, "needFollowKwaiResult"

    invoke-interface {v13, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v0, v6

    :goto_1
    :try_start_1
    const-string v2, "disableFollowKwai"

    invoke-interface {v13, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    xor-int/lit8 v11, v6, 0x1

    move v10, v11

    const-string v2, "followId"

    invoke-static {v13, v2, v7}, Lu1j;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "contentId"

    invoke-static {v13, v3, v7}, Lu1j;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "contentType"

    invoke-interface {v13, v4}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    move v5, v11

    move/from16 v11, v16

    const/16 v16, 0x0

    move-object v6, v12

    move-object/from16 v12, v16

    invoke-static {v13, v6, v14}, Lu1j;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v6, Lcom/kwai/krn/module/account/FollowHelper$handleRNRequest$1;

    move-object v14, v6

    invoke-direct {v6, v0, v1, v5}, Lcom/kwai/krn/module/account/FollowHelper$handleRNRequest$1;-><init>(ZLcom/facebook/react/bridge/Callback;Z)V

    const/16 v1, 0x8f0

    move v15, v1

    move v6, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v9, v6

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v16}, Lcom/kwai/krn/module/account/FollowHelper;->y(Lcom/kwai/krn/module/account/FollowHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    goto :goto_2

    :sswitch_5
    const-string v3, "requestKwaiPermission"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    sget-object v4, Lzyc;->a:Lzyc;

    sget-object v6, Lcom/kwai/account/bean/LoginType;->KUAI_SHOU:Lcom/kwai/account/bean/LoginType;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v4 .. v9}, Lzyc;->b(Lzyc;Landroid/app/Activity;Lcom/kwai/account/bean/LoginType;Ljava/util/Map;ILjava/lang/Object;)Lq29;

    move-result-object v0

    instance-of v3, v0, Lcom/kwai/account/chinamainland/KwaiLoginHelper;

    if-eqz v3, :cond_9

    move-object v10, v0

    check-cast v10, Lcom/kwai/account/chinamainland/KwaiLoginHelper;

    :cond_9
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/kwai/account/chinamainland/KwaiLoginHelper;->K()Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v3, Lcom/kwai/krn/module/account/FollowHelper$handleRNRequest$3$1;

    invoke-direct {v3, v1}, Lcom/kwai/krn/module/account/FollowHelper$handleRNRequest$3$1;-><init>(Lcom/facebook/react/bridge/Callback;)V

    new-instance v4, Lgl7;

    invoke-direct {v4, v3}, Lgl7;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/kwai/krn/module/account/FollowHelper$handleRNRequest$3$2;

    invoke-direct {v3, v1}, Lcom/kwai/krn/module/account/FollowHelper$handleRNRequest$3$2;-><init>(Lcom/facebook/react/bridge/Callback;)V

    new-instance v1, Lhl7;

    invoke-direct {v1, v3}, Lhl7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_a
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2439800e -> :sswitch_5
        0x11fd1cff -> :sswitch_4
        0x69155ef0 -> :sswitch_3
        0x70cfe6b8 -> :sswitch_2
        0x71a6af03 -> :sswitch_1
        0x7e6c1551 -> :sswitch_0
    .end sparse-switch
.end method

.method public final J(Ljava/lang/String;Z)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/account/FollowHelper;->A(Ljava/lang/String;)Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

    move-result-object p1

    sget-object v0, Lcom/kwai/krn/module/account/FollowHelper$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    move p2, v1

    goto :goto_0

    :cond_3
    move p2, v0

    :goto_0
    return p2
.end method

.method public final K(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/krn/module/account/FollowHelper$removeFollowUser$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/krn/module/account/FollowHelper$removeFollowUser$1;

    iget v1, v0, Lcom/kwai/krn/module/account/FollowHelper$removeFollowUser$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/krn/module/account/FollowHelper$removeFollowUser$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/krn/module/account/FollowHelper$removeFollowUser$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/krn/module/account/FollowHelper$removeFollowUser$1;-><init>(Lcom/kwai/krn/module/account/FollowHelper;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/krn/module/account/FollowHelper$removeFollowUser$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/krn/module/account/FollowHelper$removeFollowUser$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/krn/module/account/FollowHelper$removeFollowUser$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/kwai/krn/module/account/FollowHelper$removeFollowUser$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/krn/module/account/FollowHelper;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/krn/module/account/FollowHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;->UN_FOLLOW:Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/krn/module/account/FollowHelper;->d:Lv8f;

    iput-object p0, v0, Lcom/kwai/krn/module/account/FollowHelper$removeFollowUser$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/krn/module/account/FollowHelper$removeFollowUser$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/krn/module/account/FollowHelper$removeFollowUser$1;->label:I

    invoke-interface {p2, p1, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p2, v0, Lcom/kwai/krn/module/account/FollowHelper;->e:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final L(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v2, "FOLLOW_KS_BTN"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final M(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/account/FollowKyResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/krn/module/account/FollowRequestBody;

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->v()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2, p3}, Lcom/kwai/krn/module/account/FollowRequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/videoeditor/network/NetVerification;

    invoke-direct {p2}, Lcom/kwai/videoeditor/network/NetVerification;-><init>()V

    new-instance p3, Lcom/kwai/krn/module/account/FollowHelper$sendFollowKyRequest$2;

    const/4 v1, 0x0

    invoke-direct {p3, v0, v1}, Lcom/kwai/krn/module/account/FollowHelper$sendFollowKyRequest$2;-><init>(Lcom/kwai/krn/module/account/FollowRequestBody;Lg24;)V

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0, p3, p4}, Lcom/kwai/videoeditor/network/NetVerification;->b(Landroid/app/Activity;ILkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final N(Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StringFormatMatches"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unFollowId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "theme"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/account/FollowHelper;->a:Lkotlinx/coroutines/o;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget v3, Lcom/kwai/videoeditor/R$string;->un_follow_dialog_content:I

    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v1, [Ljava/lang/Object;

    const/16 v5, 0x3e7

    invoke-static {p2, v5}, Lkotlin/ranges/g;->j(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-le p2, v5, :cond_1

    const-string p2, "+"

    goto :goto_0

    :cond_1
    const-string p2, ""

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "light"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    sget-object p4, Lh3g;->a:Lh3g;

    invoke-virtual {p4, p1}, Lh3g;->e(Landroid/app/Activity;)Ljava/lang/Boolean;

    move-result-object p4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    goto :goto_1

    :cond_2
    move v1, v7

    :cond_3
    :goto_1
    new-instance p4, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {p4}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    invoke-virtual {p4, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->M(Z)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p4

    invoke-virtual {p4, p2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v3

    sget p2, Lcom/kwai/videoeditor/R$string;->un_follow:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1;

    invoke-direct {v5, p5, p0, p1, p3}, Lcom/kwai/krn/module/account/FollowHelper$unFollowKy$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/krn/module/account/FollowHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {p1, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v3

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    const-string p1, "getFragmentManager(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ""

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final P(Landroid/widget/TextView;ZLjava/lang/String;Z)V
    .locals 3
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "followText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p4}, Lcom/kwai/krn/module/account/FollowHelper;->J(Ljava/lang/String;Z)Z

    move-result p3

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p4

    instance-of v0, p4, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p4, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    if-nez p4, :cond_1

    return-void

    :cond_1
    sget-object v0, Lh3g;->a:Lh3g;

    invoke-virtual {v0, p4}, Lh3g;->e(Landroid/app/Activity;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    if-eqz p3, :cond_3

    if-nez v0, :cond_3

    invoke-virtual {p4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->black90:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    goto :goto_2

    :cond_3
    invoke-virtual {p4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    if-nez p3, :cond_5

    if-eqz p2, :cond_4

    sget p2, Lcom/kwai/videoeditor/R$string;->follow_back:I

    invoke-virtual {p4, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_4
    sget p2, Lcom/kwai/videoeditor/R$string;->all_follow:I

    invoke-virtual {p4, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p2, Lcom/kwai/videoeditor/R$drawable;->bg_user_search_btn:I

    invoke-virtual {p4, p2}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_5

    :cond_5
    if-eqz p2, :cond_6

    sget p2, Lcom/kwai/videoeditor/R$string;->follow_each_other:I

    invoke-virtual {p4, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_6
    sget p2, Lcom/kwai/videoeditor/R$string;->followed:I

    invoke-virtual {p4, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_7

    sget p2, Lcom/kwai/videoeditor/R$drawable;->template_export_setting_download_bg:I

    invoke-virtual {p4, p2}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_5

    :cond_7
    sget p2, Lcom/kwai/videoeditor/R$drawable;->template_export_setting_download_bg_black:I

    invoke-virtual {p4, p2}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :goto_5
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final s(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/krn/module/account/FollowHelper$addFollowUser$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/krn/module/account/FollowHelper$addFollowUser$1;

    iget v1, v0, Lcom/kwai/krn/module/account/FollowHelper$addFollowUser$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/krn/module/account/FollowHelper$addFollowUser$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/krn/module/account/FollowHelper$addFollowUser$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/krn/module/account/FollowHelper$addFollowUser$1;-><init>(Lcom/kwai/krn/module/account/FollowHelper;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/krn/module/account/FollowHelper$addFollowUser$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/krn/module/account/FollowHelper$addFollowUser$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/krn/module/account/FollowHelper$addFollowUser$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/kwai/krn/module/account/FollowHelper$addFollowUser$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/krn/module/account/FollowHelper;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/krn/module/account/FollowHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;->FOLLOW:Lcom/kwai/krn/module/account/FollowHelper$FollowStatus;

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/krn/module/account/FollowHelper;->d:Lv8f;

    iput-object p0, v0, Lcom/kwai/krn/module/account/FollowHelper$addFollowUser$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/krn/module/account/FollowHelper$addFollowUser$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/krn/module/account/FollowHelper$addFollowUser$1;->label:I

    invoke-interface {p2, p1, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p2, v0, Lcom/kwai/krn/module/account/FollowHelper;->e:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final t()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/krn/module/account/FollowHelper;->a:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/kwai/krn/module/account/FollowHelper;->c:Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;

    const-string v0, "FollowHelper"

    const-string v1, "clearAllJobs"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final u()V
    .locals 2

    const-string v0, "FollowHelper"

    const-string v1, "disenableDialogPop"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/krn/module/account/FollowHelper;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/krn/module/account/FollowHelper;->i:Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/krn/module/account/FollowHelper;->c:Lcom/kwai/videoeditor/widget/dialog/bottom/FollowKwaiDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    :cond_1
    return-void
.end method

.method public final v(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/krn/module/account/FollowKwaiResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p9

    new-instance v6, Lcom/kwai/krn/module/account/FollowContent;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v6

    move/from16 v1, p4

    move-object v4, p2

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/kwai/krn/module/account/FollowContent;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    const-string v0, "ANDROID_PHONE_H5"

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    if-eqz p8, :cond_1

    const-string v0, "ANDROID_PHONE_RN"

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_0

    :goto_1
    const/4 v11, 0x0

    if-nez p7, :cond_2

    if-nez p8, :cond_2

    move-object v7, v11

    goto :goto_2

    :cond_2
    const-string v0, "followKy"

    move-object v7, v0

    :goto_2
    new-instance v12, Lcom/kwai/krn/module/account/FollowKwaiRequest;

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->v()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "toJson(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v12

    move-object v2, p2

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/kwai/krn/module/account/FollowKwaiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/krn/module/account/FollowHelper$c;

    invoke-direct {v1, v0, v10}, Lcom/kwai/krn/module/account/FollowHelper$c;-><init>(Ld44$a;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/krn/module/account/FollowHelper$followKs$1;

    invoke-direct {v3, v12, v10, v11}, Lcom/kwai/krn/module/account/FollowHelper$followKs$1;-><init>(Lcom/kwai/krn/module/account/FollowKwaiRequest;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object p1, v0

    move-object p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final w()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/krn/module/account/FollowHelper;->t()V

    invoke-virtual {p0}, Lcom/kwai/krn/module/account/FollowHelper;->u()V

    return-void
.end method

.method public final x(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 21
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/kwai/krn/module/account/FollowKwaiResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v15, p0

    const-string v0, "activity"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "followId"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentId"

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "theme"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    move-object/from16 v7, p14

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/kwai/krn/module/account/FollowHelper;->a:Lkotlinx/coroutines/o;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v4}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sput-boolean v1, Lcom/kwai/krn/module/account/FollowHelper;->i:Z

    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v17

    iget-object v13, v15, Lcom/kwai/krn/module/account/FollowHelper;->f:Ld44;

    const/16 v18, 0x0

    new-instance v19, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;

    move-object/from16 v0, v19

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move/from16 v4, p11

    move-object/from16 v5, p12

    move/from16 v6, p9

    move-object/from16 v7, p14

    move/from16 v8, p10

    move-object/from16 v9, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v20, v13

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p13

    invoke-direct/range {v0 .. v16}, Lcom/kwai/krn/module/account/FollowHelper$followKy$1;-><init>(Lcom/kwai/krn/module/account/FollowHelper;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;ZLjava/util/Map;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    move-object/from16 p1, v17

    move-object/from16 p2, v20

    move-object/from16 p3, v18

    move-object/from16 p4, v19

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/kwai/krn/module/account/FollowHelper;->a:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final z(Li44;Ljava/util/List;)Lkotlinx/coroutines/o;
    .locals 7
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lkotlinx/coroutines/o;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/krn/module/account/FollowHelper$d;

    invoke-direct {v2, v0}, Lcom/kwai/krn/module/account/FollowHelper$d;-><init>(Ld44$a;)V

    new-instance v4, Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p0, v0}, Lcom/kwai/krn/module/account/FollowHelper$followKyBatch$1;-><init>(Ljava/util/List;Lcom/kwai/krn/module/account/FollowHelper;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    return-object p1
.end method
