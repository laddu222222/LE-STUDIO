.class public final Lcom/kwai/krn/module/network/KrnRetrofit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/krn/module/network/KrnRetrofit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/network/KrnRetrofit;

    invoke-direct {v0}, Lcom/kwai/krn/module/network/KrnRetrofit;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/network/KrnRetrofit;->a:Lcom/kwai/krn/module/network/KrnRetrofit;

    sget-object v0, Lcom/kwai/krn/module/network/KrnRetrofit$mKrnNetworkService$2;->INSTANCE:Lcom/kwai/krn/module/network/KrnRetrofit$mKrnNetworkService$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/module/network/KrnRetrofit;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljkb;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/krn/module/network/KrnRetrofit;->b()Ljkb;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljkb;
    .locals 1

    sget-object v0, Lcom/kwai/krn/module/network/KrnRetrofit;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljkb;

    return-object v0
.end method
