.class public final Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;JLjava/util/List;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;",
            "J",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1$a;->b:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

    iput-wide p3, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1$a;->c:J

    iput-object p5, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1$a;->d:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1$a;->e:Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    iput-object p7, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1$a;->f:Ljava/lang/String;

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

    iget-object p2, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    instance-of p2, p1, Lcom/ky/library/recycler/deftult/e$d;

    const-string v0, "MarketingV2-Cover"

    if-eqz p2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[generate] generating... collect#"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1$a;->b:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

    const/16 p2, 0x32

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;->onProgress(I)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/ky/library/recycler/deftult/e$c;

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[generate] finished result="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    check-cast v3, Lcom/ky/library/recycler/deftult/e$c;

    invoke-virtual {v3}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " elapsedMs="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v4, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1$a;->c:J

    sub-long/2addr v1, v4

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->a:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1$a;->d:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1$a;->b:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

    iget-object v6, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1$a;->e:Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    iget-object v7, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1$a;->f:Ljava/lang/String;

    iget-wide v8, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1$a;->c:J

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->e(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;Lcom/ky/library/recycler/deftult/e$c;Ljava/util/List;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Ljava/lang/String;J)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$handleResourceSuccess$1$a;->a(Lcom/ky/library/recycler/deftult/e;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
