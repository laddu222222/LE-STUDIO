.class public final Lcom/kwai/videoeditor/naviMenu/processor/LoginReloadProcessor;
.super Ln9e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/naviMenu/processor/LoginReloadProcessor$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLoginReloadProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginReloadProcessor.kt\ncom/kwai/videoeditor/naviMenu/processor/LoginReloadProcessor\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,47:1\n49#2:48\n51#2:52\n46#3:49\n51#3:51\n105#4:50\n*S KotlinDebug\n*F\n+ 1 LoginReloadProcessor.kt\ncom/kwai/videoeditor/naviMenu/processor/LoginReloadProcessor\n*L\n28#1:48\n28#1:52\n28#1:49\n28#1:51\n28#1:50\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/processor/LoginReloadProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/naviMenu/processor/LoginReloadProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/naviMenu/processor/LoginReloadProcessor$special$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/naviMenu/processor/LoginReloadProcessor$special$$inlined$map$1;-><init>(Lhi7;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lkotlinx/coroutines/flow/c$a;->b(Lkotlinx/coroutines/flow/c$a;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/c;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lli7;->m0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;IILjava/lang/Object;)Lmok;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/processor/LoginReloadProcessor;->b:Lhi7;

    return-void
.end method

.method public constructor <init>(Li44;)V
    .locals 3
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ln9e;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/naviMenu/processor/LoginReloadProcessor;->b:Lhi7;

    new-instance v1, Lcom/kwai/videoeditor/naviMenu/processor/LoginReloadProcessor$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/naviMenu/processor/LoginReloadProcessor$1;-><init>(Lcom/kwai/videoeditor/naviMenu/processor/LoginReloadProcessor;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {v0, p1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method
