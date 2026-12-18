.class public final Llk9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/image/ImageConfig$ImageMetricsReporter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public report(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v0

    new-instance v1, Lkk9;

    invoke-direct {v1, p1}, Lkk9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/kanas/c;->a0(Lgl4;)V

    return-void
.end method
