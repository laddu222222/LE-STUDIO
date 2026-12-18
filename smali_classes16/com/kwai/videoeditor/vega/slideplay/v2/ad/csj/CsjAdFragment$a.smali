.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdFragment$a;
.super Ljava/lang/Object;

# interfaces
.implements Lxr9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdFragment;->initProvideAdAction()Lxr9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdFragment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getBizAdData()Lvt;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lwck;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdFragment$a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getBizAdData()Lvt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lwck;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdFragment$a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getBizAdData()Lvt;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lwck;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v0

    :cond_5
    :goto_0
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdFragment$a;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getBizAdData()Lvt;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lwck;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdFragment$a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdFragment$a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdFragment$a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdFragment$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdFragment$a;->b:Ljava/lang/String;

    return-object v0
.end method
