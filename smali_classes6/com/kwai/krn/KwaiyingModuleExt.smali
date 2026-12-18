.class public final Lcom/kwai/krn/KwaiyingModuleExt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKwaiyingModuleExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KwaiyingModuleExt.kt\ncom/kwai/krn/KwaiyingModuleExt\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,31:1\n46#2,4:32\n*S KotlinDebug\n*F\n+ 1 KwaiyingModuleExt.kt\ncom/kwai/krn/KwaiyingModuleExt\n*L\n18#1:32,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/krn/KwaiyingModuleExt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/KwaiyingModuleExt;

    invoke-direct {v0}, Lcom/kwai/krn/KwaiyingModuleExt;-><init>()V

    sput-object v0, Lcom/kwai/krn/KwaiyingModuleExt;->a:Lcom/kwai/krn/KwaiyingModuleExt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/krn/KwaiyingModuleExt$a;

    invoke-direct {v1, p1, p2}, Lcom/kwai/krn/KwaiyingModuleExt$a;-><init>(Ld44$a;Lcom/facebook/react/bridge/Callback;)V

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/krn/KwaiyingModuleExt$getPrivacyStatus$2;

    const/4 p1, 0x0

    invoke-direct {v3, p2, p1}, Lcom/kwai/krn/KwaiyingModuleExt$getPrivacyStatus$2;-><init>(Lcom/facebook/react/bridge/Callback;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
