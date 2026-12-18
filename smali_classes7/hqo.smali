.class public final synthetic Lhqo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/uei/monitor/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ljtj;

.field public final synthetic f:Ljtj;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/uei/monitor/b;Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;Landroid/view/View;Ljtj;Ljtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqo;->a:Lcom/kwai/performance/uei/monitor/b;

    iput-object p2, p0, Lhqo;->b:Ljava/lang/String;

    iput-object p3, p0, Lhqo;->c:Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;

    iput-object p4, p0, Lhqo;->d:Landroid/view/View;

    iput-object p5, p0, Lhqo;->e:Ljtj;

    iput-object p6, p0, Lhqo;->f:Ljtj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lhqo;->a:Lcom/kwai/performance/uei/monitor/b;

    iget-object v1, p0, Lhqo;->b:Ljava/lang/String;

    iget-object v2, p0, Lhqo;->c:Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;

    iget-object v3, p0, Lhqo;->d:Landroid/view/View;

    iget-object v4, p0, Lhqo;->e:Ljtj;

    iget-object v5, p0, Lhqo;->f:Ljtj;

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/uei/monitor/b;->a(Lcom/kwai/performance/uei/monitor/b;Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;Landroid/view/View;Ljtj;Ljtj;)V

    return-void
.end method
