.class public final synthetic Lgjd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjd;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    iput-boolean p2, p0, Lgjd;->b:Z

    iput-boolean p3, p0, Lgjd;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lgjd;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    iget-boolean v1, p0, Lgjd;->b:Z

    iget-boolean v2, p0, Lgjd;->c:Z

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->d1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;ZZ)V

    return-void
.end method
