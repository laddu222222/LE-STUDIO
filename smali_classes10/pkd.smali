.class public final synthetic Lpkd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lvjd;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lvjd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkd;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iput-object p2, p0, Lpkd;->b:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lpkd;->c:Ljava/lang/String;

    iput-object p4, p0, Lpkd;->d:Ljava/util/List;

    iput-object p5, p0, Lpkd;->e:Ljava/lang/String;

    iput-object p6, p0, Lpkd;->f:Lvjd;

    iput p7, p0, Lpkd;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lpkd;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iget-object v1, p0, Lpkd;->b:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lpkd;->c:Ljava/lang/String;

    iget-object v3, p0, Lpkd;->d:Ljava/util/List;

    iget-object v4, p0, Lpkd;->e:Ljava/lang/String;

    iget-object v5, p0, Lpkd;->f:Lvjd;

    iget v6, p0, Lpkd;->g:I

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->c(Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lvjd;I)V

    return-void
.end method
