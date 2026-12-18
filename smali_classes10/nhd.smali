.class public final synthetic Lnhd;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnhd;->a:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnhd;->a:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->c(Lkotlin/jvm/functions/Function3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;

    move-result-object p1

    return-object p1
.end method
