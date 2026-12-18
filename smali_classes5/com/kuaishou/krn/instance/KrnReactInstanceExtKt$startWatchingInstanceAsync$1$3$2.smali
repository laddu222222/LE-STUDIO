.class public final Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->startWatchingInstanceAsync$lambda-10(Ljava/lang/ref/WeakReference;Lcom/kuaishou/krn/instance/KrnReactInstance;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/facebook/react/bridge/CatalystInstance;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$3$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$3$2;

    invoke-direct {v0}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$3$2;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$3$2;->INSTANCE:Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$3$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/facebook/react/bridge/CatalystInstance;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/CatalystInstance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_catalystInstance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKeepLeakDetector()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    sget-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->createTrackableObject()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mTrackableObject:Ljava/lang/Object;

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/facebook/react/bridge/CatalystInstance;

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$startWatchingInstanceAsync$1$3$2;->invoke(Lcom/facebook/react/bridge/CatalystInstance;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
