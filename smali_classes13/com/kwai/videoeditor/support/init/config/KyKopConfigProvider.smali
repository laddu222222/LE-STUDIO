.class public Lcom/kwai/videoeditor/support/init/config/KyKopConfigProvider;
.super Ljava/lang/Object;

# interfaces
.implements Loab;


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/init/config/KyKopConfigProvider;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/config/KyKopConfigProvider;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/config/KyKopConfigProvider;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/config/KyKopConfigProvider;->a:Lcom/kwai/videoeditor/support/init/config/KyKopConfigProvider;

    sget-object v0, Lcom/kwai/videoeditor/support/init/config/KyKopConfigProvider$kdsReactBundleCheckProvider$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/config/KyKopConfigProvider$kdsReactBundleCheckProvider$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/config/KyKopConfigProvider;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/support/init/config/KyKopConfigProvider$kdsBundleEventListener$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/config/KyKopConfigProvider$kdsBundleEventListener$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/config/KyKopConfigProvider;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lnab;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "kwai_kop_high_io"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lqf6;->b(Ljava/lang/String;I)Lcom/smile/gifmaker/thread/a;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v0

    const-string v1, "from(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lnab$a;

    invoke-direct {v1}, Lnab$a;-><init>()V

    sget-object v2, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    const-string v3, "CONTEXT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lnab$a;->c(Landroid/content/Context;)Lnab$a;

    move-result-object v1

    new-instance v2, La8c;

    invoke-direct {v2}, La8c;-><init>()V

    invoke-virtual {v1, v2}, Lnab$a;->a(Lkz8;)Lnab$a;

    move-result-object v1

    sget-object v2, Lv0c;->c:Lio/reactivex/Scheduler;

    const-string v3, "ASYNC"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lnab$a;->h(Lio/reactivex/Scheduler;)Lnab$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnab$a;->e(Lio/reactivex/Scheduler;)Lnab$a;

    move-result-object v0

    new-instance v1, Lrbb;

    invoke-direct {v1}, Lrbb;-><init>()V

    invoke-virtual {v0, v1}, Lnab$a;->n(Lrz8;)Lnab$a;

    move-result-object v0

    new-instance v1, Libb;

    invoke-direct {v1}, Libb;-><init>()V

    invoke-virtual {v0, v1}, Lnab$a;->f(Lmz8;)Lnab$a;

    move-result-object v0

    new-instance v1, Ltbb;

    invoke-direct {v1}, Ltbb;-><init>()V

    invoke-virtual {v0, v1}, Lnab$a;->o(Lsz8;)Lnab$a;

    move-result-object v0

    new-instance v1, Lqbb;

    invoke-direct {v1}, Lqbb;-><init>()V

    invoke-virtual {v0, v1}, Lnab$a;->m(Lqz8;)Lnab$a;

    move-result-object v0

    new-instance v1, Lpbb;

    sget-object v2, Ljhb;->a:Ljhb;

    invoke-direct {v1, v2}, Lpbb;-><init>(Luz8;)V

    invoke-virtual {v0, v1}, Lnab$a;->l(Lpz8;)Lnab$a;

    move-result-object v0

    new-instance v1, Lrab;

    invoke-direct {v1}, Lrab;-><init>()V

    invoke-virtual {v0, v1}, Lnab$a;->d(Llz8;)Lnab$a;

    move-result-object v0

    new-instance v1, Lnbb;

    invoke-direct {v1}, Lnbb;-><init>()V

    invoke-virtual {v0, v1}, Lnab$a;->j(Loz8;)Lnab$a;

    move-result-object v0

    new-instance v1, Lb8c;

    invoke-direct {v1}, Lb8c;-><init>()V

    invoke-virtual {v0, v1}, Lnab$a;->i(Lkbb;)Lnab$a;

    move-result-object v0

    new-instance v1, Ljbb;

    invoke-direct {v1}, Ljbb;-><init>()V

    invoke-virtual {v0, v1}, Lnab$a;->g(Lnz8;)Lnab$a;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/krn/bundle/v2/config/KdsPlatformConfigKt;->getKdsReactBizConfig()Ljab;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnab$a;->k(Ljab;)Lnab$a;

    move-result-object v0

    invoke-virtual {v0}, Lnab$a;->b()Lnab;

    move-result-object v0

    return-object v0
.end method
