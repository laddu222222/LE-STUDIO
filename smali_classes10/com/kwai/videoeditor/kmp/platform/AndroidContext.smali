.class public final Lcom/kwai/videoeditor/kmp/platform/AndroidContext;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAndroidContext.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidContext.kt\ncom/kwai/videoeditor/kmp/platform/AndroidContext\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n*L\n1#1,20:1\n58#2,6:21\n58#2,6:27\n*S KotlinDebug\n*F\n+ 1 AndroidContext.kt\ncom/kwai/videoeditor/kmp/platform/AndroidContext\n*L\n14#1:21,6\n15#1:27,6\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/kmp/platform/AndroidContext;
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
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/kmp/platform/AndroidContext;

    invoke-direct {v0}, Lcom/kwai/videoeditor/kmp/platform/AndroidContext;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/kmp/platform/AndroidContext;->a:Lcom/kwai/videoeditor/kmp/platform/AndroidContext;

    sget-object v1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    invoke-virtual {v1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/kmp/platform/AndroidContext$special$$inlined$inject$default$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v4}, Lcom/kwai/videoeditor/kmp/platform/AndroidContext$special$$inlined$inject$default$1;-><init>(Lorg/koin/core/component/KoinComponent;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v2

    sput-object v2, Lcom/kwai/videoeditor/kmp/platform/AndroidContext;->b:Lndc;

    invoke-virtual {v1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/kmp/platform/AndroidContext$special$$inlined$inject$default$2;

    invoke-direct {v2, v0, v4, v4}, Lcom/kwai/videoeditor/kmp/platform/AndroidContext$special$$inlined$inject$default$2;-><init>(Lorg/koin/core/component/KoinComponent;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/kmp/platform/AndroidContext;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/kmp/platform/AndroidContext;->b()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/kmp/platform/AndroidContext;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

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
