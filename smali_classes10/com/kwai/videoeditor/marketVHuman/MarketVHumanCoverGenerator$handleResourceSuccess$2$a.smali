.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;Ljava/util/List;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2$a;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2$a;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2$a;->d:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    iput-object p5, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2$a;->e:Ljava/lang/String;

    iput-wide p6, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2$a;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ky/library/recycler/deftult/e;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/e;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "generateCover collect state #"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MarketVHuman-CoverGenerator"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/ky/library/recycler/deftult/e$b;

    if-eqz p2, :cond_0

    const-string p1, "generateCover created"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/ky/library/recycler/deftult/e$d;

    if-eqz p2, :cond_1

    const-string p1, "generateCover running..."

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2$a;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;

    const/16 p2, 0x32

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;->onProgress(I)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lcom/ky/library/recycler/deftult/e$c;

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateCover finished, result="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    check-cast v3, Lcom/ky/library/recycler/deftult/e$c;

    invoke-virtual {v3}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2$a;->c:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2$a;->d:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    iget-object v6, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2$a;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;

    iget-object v7, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2$a;->e:Ljava/lang/String;

    iget-wide v8, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2$a;->f:J

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;->e(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;Lcom/ky/library/recycler/deftult/e$c;Ljava/util/List;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateCover unknown state: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$handleResourceSuccess$2$a;->a(Lcom/ky/library/recycler/deftult/e;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
