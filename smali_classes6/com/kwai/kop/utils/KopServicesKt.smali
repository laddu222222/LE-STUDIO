.class public final Lcom/kwai/kop/utils/KopServicesKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lndc;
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

    sget-object v0, Lcom/kwai/kop/utils/KopServicesKt$KopGson$2;->INSTANCE:Lcom/kwai/kop/utils/KopServicesKt$KopGson$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/kop/utils/KopServicesKt;->a:Lndc;

    sget-object v0, Lcom/kwai/kop/utils/KopServicesKt$KopLog$2;->INSTANCE:Lcom/kwai/kop/utils/KopServicesKt$KopLog$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/kop/utils/KopServicesKt;->b:Lndc;

    sget-object v0, Lcom/kwai/kop/utils/KopServicesKt$KopSwitch$2;->INSTANCE:Lcom/kwai/kop/utils/KopServicesKt$KopSwitch$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/kop/utils/KopServicesKt;->c:Lndc;

    return-void
.end method

.method public static final a()Lcom/google/gson/Gson;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kop/utils/KopServicesKt;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method

.method public static final b()Lmz8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kop/utils/KopServicesKt;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz8;

    return-object v0
.end method
