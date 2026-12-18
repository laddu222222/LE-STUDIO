.class public final Lcom/kwai/videoeditor/kmp/account/KNAccountHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKNAccountHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KNAccountHelper.kt\ncom/kwai/videoeditor/kmp/account/KNAccountHelper\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n*L\n1#1,30:1\n58#2,6:31\n*S KotlinDebug\n*F\n+ 1 KNAccountHelper.kt\ncom/kwai/videoeditor/kmp/account/KNAccountHelper\n*L\n13#1:31,6\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/kmp/account/KNAccountHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/kmp/account/KNAccountHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/kmp/account/KNAccountHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/kmp/account/KNAccountHelper;->a:Lcom/kwai/videoeditor/kmp/account/KNAccountHelper;

    sget-object v1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    invoke-virtual {v1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/kmp/account/KNAccountHelper$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lcom/kwai/videoeditor/kmp/account/KNAccountHelper$special$$inlined$inject$default$1;-><init>(Lorg/koin/core/component/KoinComponent;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/kmp/account/KNAccountHelper;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ldx8;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/kmp/account/KNAccountHelper;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx8;

    return-object v0
.end method

.method public final b()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/kmp/account/KNAccountHelper;->a()Ldx8;

    move-result-object v0

    invoke-interface {v0}, Ldx8;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method
