.class public final Lcom/kwai/kop/pecan/KskServicesKt;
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

    sget-object v0, Lcom/kwai/kop/pecan/KskServicesKt$KskLog$2;->INSTANCE:Lcom/kwai/kop/pecan/KskServicesKt$KskLog$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/kop/pecan/KskServicesKt;->a:Lndc;

    sget-object v0, Lcom/kwai/kop/pecan/KskServicesKt$KskContext$2;->INSTANCE:Lcom/kwai/kop/pecan/KskServicesKt$KskContext$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/kop/pecan/KskServicesKt;->b:Lndc;

    sget-object v0, Lcom/kwai/kop/pecan/KskServicesKt$gson$2;->INSTANCE:Lcom/kwai/kop/pecan/KskServicesKt$gson$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/kop/pecan/KskServicesKt;->c:Lndc;

    return-void
.end method

.method public static final a()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kop/pecan/KskServicesKt;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public static final b()Le29;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kop/pecan/KskServicesKt;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le29;

    return-object v0
.end method
