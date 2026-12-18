.class public abstract Lnlj;
.super Lwt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnlj$a;,
        Lnlj$b;,
        Lnlj$c;,
        Lnlj$d;,
        Lnlj$e;,
        Lnlj$f;,
        Lnlj$g;,
        Lnlj$h;,
        Lnlj$i;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lwt;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrt;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt;",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
            "Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lwt;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    iput-object p5, p0, Lnlj;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrt;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnlj;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public n()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lnlj;->g:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final t()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lnlj;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract u(Landroid/app/Activity;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
