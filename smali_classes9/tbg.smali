.class public final Ltbg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/octopus/ad/NativeAd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/octopus/ad/NativeAdResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/octopus/ad/NativeAd;Lcom/octopus/ad/NativeAdResponse;)V
    .locals 1
    .param p1    # Lcom/octopus/ad/NativeAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/octopus/ad/NativeAdResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbg;->a:Lcom/octopus/ad/NativeAd;

    iput-object p2, p0, Ltbg;->b:Lcom/octopus/ad/NativeAdResponse;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ltbg;->a:Lcom/octopus/ad/NativeAd;

    invoke-virtual {v0}, Lcom/octopus/ad/NativeAd;->destroy()V

    iget-object v0, p0, Ltbg;->b:Lcom/octopus/ad/NativeAdResponse;

    invoke-interface {v0}, Lcom/octopus/ad/NativeAdResponse;->destroy()V

    return-void
.end method

.method public final b()Lcom/octopus/ad/NativeAd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltbg;->a:Lcom/octopus/ad/NativeAd;

    return-object v0
.end method

.method public final c()Lcom/octopus/ad/NativeAdResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltbg;->b:Lcom/octopus/ad/NativeAdResponse;

    return-object v0
.end method
