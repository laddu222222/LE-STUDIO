.class public final Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable$lazyTriggerObserve$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable$lazyTriggerObserve$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable$lazyTriggerObserve$2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable$lazyTriggerObserve$2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable$lazyTriggerObserve$2;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable$lazyTriggerObserve$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable$lazyTriggerObserve$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->a:Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;

    invoke-static {}, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->access$getKeepObserver$p()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->q(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/yxcorp/gifshow/apm/ekko/task/KSwitchEkkoJavaTaskConfigObservable;->INSTANCE:Lcom/yxcorp/gifshow/apm/ekko/task/KSwitchEkkoJavaTaskConfigObservable;

    invoke-static {}, Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;->access$getKswitchObserver$p()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/apm/ekko/task/KSwitchEkkoJavaTaskConfigObservable;->invoke(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
