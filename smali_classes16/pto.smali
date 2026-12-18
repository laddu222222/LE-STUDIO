.class public final Lpto;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpto;->a:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lpto;->a:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    return-object v0
.end method
