.class public final synthetic Lskd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

.field public final synthetic f:Lvjd;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lvjd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lskd;->a:Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    iput-object p2, p0, Lskd;->b:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lskd;->c:Ljava/util/List;

    iput-object p4, p0, Lskd;->d:Ljava/lang/String;

    iput-object p5, p0, Lskd;->e:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iput-object p6, p0, Lskd;->f:Lvjd;

    iput p7, p0, Lskd;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lskd;->a:Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    iget-object v1, p0, Lskd;->b:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lskd;->c:Ljava/util/List;

    iget-object v3, p0, Lskd;->d:Ljava/lang/String;

    iget-object v4, p0, Lskd;->e:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iget-object v5, p0, Lskd;->f:Lvjd;

    iget v6, p0, Lskd;->g:I

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f$a;->d(Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lvjd;I)V

    return-void
.end method
