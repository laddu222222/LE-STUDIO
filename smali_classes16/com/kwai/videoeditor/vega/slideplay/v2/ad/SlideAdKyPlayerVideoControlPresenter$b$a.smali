.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkf9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$b;-><init>(Linp;Lvt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSlideAdKyPlayerVideoControlPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlideAdKyPlayerVideoControlPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$getVideoDisplayData$1$videoData$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,246:1\n1#2:247\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Linp;

.field public final synthetic b:Lvt;


# direct methods
.method public constructor <init>(Linp;Lvt;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$b$a;->a:Linp;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$b$a;->b:Lvt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public coverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$b$a;->b:Lvt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lwck;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldj9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldj9;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public videoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$b$a;->b:Lvt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public videoUrls()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$b$a;->a:Linp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Linp;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
