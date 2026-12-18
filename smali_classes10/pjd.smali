.class public final synthetic Lpjd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/videoeditor/marketing/a;

.field public final synthetic c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;


# direct methods
.method public synthetic constructor <init>(ILcom/kwai/videoeditor/marketing/a;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpjd;->a:I

    iput-object p2, p0, Lpjd;->b:Lcom/kwai/videoeditor/marketing/a;

    iput-object p3, p0, Lpjd;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lpjd;->a:I

    iget-object v1, p0, Lpjd;->b:Lcom/kwai/videoeditor/marketing/a;

    iget-object v2, p0, Lpjd;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->x(ILcom/kwai/videoeditor/marketing/a;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)V

    return-void
.end method
