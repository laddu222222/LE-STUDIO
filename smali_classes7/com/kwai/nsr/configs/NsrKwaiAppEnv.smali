.class public final Lcom/kwai/nsr/configs/NsrKwaiAppEnv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/kwai/nsr/configs/NsrKwaiAppEnv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;

    invoke-direct {v0}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;-><init>()V

    sput-object v0, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b:Lcom/kwai/nsr/configs/NsrKwaiAppEnv;

    sget-object v0, Lcom/kwai/nsr/configs/NsrKwaiAppEnv$gson$2;->INSTANCE:Lcom/kwai/nsr/configs/NsrKwaiAppEnv$gson$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->a:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lcom/kwai/kds/KdsSup;->INSTANCE:Lcom/kwai/kds/KdsSup;

    invoke-virtual {v0}, Lcom/kwai/kds/KdsSup;->getKdsConfig()Lcom/kwai/kds/services/KdsConfig;

    move-result-object v0

    invoke-virtual {v0}, Ld3b;->b()Lvy8;

    move-result-object v0

    invoke-interface {v0}, Lvy8;->isReleaseMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
