.class public final synthetic Lho7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/view/Window;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/view/Window;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho7;->a:Ljava/lang/String;

    iput-object p2, p0, Lho7;->b:Landroid/view/Window;

    iput-boolean p3, p0, Lho7;->c:Z

    iput-object p4, p0, Lho7;->d:Ljava/lang/String;

    iput-object p5, p0, Lho7;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lho7;->a:Ljava/lang/String;

    iget-object v1, p0, Lho7;->b:Landroid/view/Window;

    iget-boolean v2, p0, Lho7;->c:Z

    iget-object v3, p0, Lho7;->d:Ljava/lang/String;

    iget-object v4, p0, Lho7;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->b(Ljava/lang/String;Landroid/view/Window;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
