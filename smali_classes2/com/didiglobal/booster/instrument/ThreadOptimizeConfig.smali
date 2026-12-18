.class public final Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MMKV_ID:Ljava/lang/String; = "ky_android_thread_pool_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ThreadOptimizeConfig"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final config$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final allowCoreThreadTimeOut:Z

.field public final keepAliveTime:J

.field public final replaceThreadPoolExecutors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->Companion:Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$a;

    sget-object v0, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$Companion$config$2;->INSTANCE:Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig$Companion$config$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->config$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;-><init>(ZJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJLjava/util/List;)V
    .locals 1
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "replaceThreadPoolExecutors"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->allowCoreThreadTimeOut:Z

    iput-wide p2, p0, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->keepAliveTime:J

    iput-object p4, p0, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->replaceThreadPoolExecutors:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const-wide/16 p2, 0x2710

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p4

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;-><init>(ZJLjava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getConfig$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->config$delegate:Lndc;

    return-object v0
.end method


# virtual methods
.method public final getAllowCoreThreadTimeOut()Z
    .locals 1

    iget-boolean v0, p0, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->allowCoreThreadTimeOut:Z

    return v0
.end method

.method public final getKeepAliveTime()J
    .locals 2

    iget-wide v0, p0, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->keepAliveTime:J

    return-wide v0
.end method

.method public final getReplaceThreadPoolExecutors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/didiglobal/booster/instrument/ThreadOptimizeConfig;->replaceThreadPoolExecutors:Ljava/util/List;

    return-object v0
.end method
