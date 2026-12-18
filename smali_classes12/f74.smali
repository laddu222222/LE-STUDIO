.class public final Lf74;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cover"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf74;->a:Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;

    iput-boolean p2, p0, Lf74;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lf74;->b:Z

    return v0
.end method

.method public final b()Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lf74;->a:Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;

    return-object v0
.end method
