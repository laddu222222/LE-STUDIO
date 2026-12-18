.class public final Lcom/kwai/nsr/configs/a;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nsr/configs/a;

    invoke-direct {v0}, Lcom/kwai/nsr/configs/a;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Landroid/app/Application;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kds/KdsSup;->INSTANCE:Lcom/kwai/kds/KdsSup;

    invoke-virtual {v0}, Lcom/kwai/kds/KdsSup;->getKdsConfig()Lcom/kwai/kds/services/KdsConfig;

    move-result-object v0

    invoke-virtual {v0}, Ld3b;->a()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
