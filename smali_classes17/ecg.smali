.class public Lecg;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/YodaInitConfig;)Ldcg;
    .locals 1
    .param p1    # Lcom/kwai/yoda/YodaInitConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldcg;

    invoke-direct {v0, p1}, Ldcg;-><init>(Lcom/kwai/yoda/YodaInitConfig;)V

    return-object v0
.end method
