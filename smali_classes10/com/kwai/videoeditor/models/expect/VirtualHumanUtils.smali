.class public final Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVirtualHumanUtils.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VirtualHumanUtils.android.kt\ncom/kwai/videoeditor/models/expect/VirtualHumanUtils\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n*L\n1#1,38:1\n58#2,6:39\n58#2,6:45\n*S KotlinDebug\n*F\n+ 1 VirtualHumanUtils.android.kt\ncom/kwai/videoeditor/models/expect/VirtualHumanUtils\n*L\n15#1:39,6\n16#1:45,6\n*E\n"
    }
.end annotation


# static fields
.field public static final IMPL$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final editTool$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;

    sget-object v1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    invoke-virtual {v1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils$special$$inlined$inject$default$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v4}, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils$special$$inlined$inject$default$1;-><init>(Lorg/koin/core/component/KoinComponent;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v2

    sput-object v2, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;->IMPL$delegate:Lndc;

    invoke-virtual {v1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils$special$$inlined$inject$default$2;

    invoke-direct {v2, v0, v4, v4}, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils$special$$inlined$inject$default$2;-><init>(Lorg/koin/core/component/KoinComponent;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;->editTool$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAIWatermarkPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;->getEditTool()Lqn8;

    move-result-object v0

    invoke-interface {v0}, Lqn8;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getEditTool()Lqn8;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;->editTool$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn8;

    return-object v0
.end method

.method public final getIMPL()Lcom/kwai/videoeditor/models/expect/IVirtualHumanConfig;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;->IMPL$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/expect/IVirtualHumanConfig;

    return-object v0
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final getVirtualHumanPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;->getEditTool()Lqn8;

    move-result-object v0

    invoke-interface {v0}, Lqn8;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVirtualHumanStatus(Ljava/lang/String;)Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;->getIMPL()Lcom/kwai/videoeditor/models/expect/IVirtualHumanConfig;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/models/expect/IVirtualHumanConfig;->getVirtualHumanStatus(Ljava/lang/String;)Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    move-result-object p1

    return-object p1
.end method

.method public final setVirtualHumanStatus(Ljava/lang/String;Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;->getIMPL()Lcom/kwai/videoeditor/models/expect/IVirtualHumanConfig;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/models/expect/IVirtualHumanConfig;->setVirtualHumanStatus(Ljava/lang/String;Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;)V

    return-void
.end method
