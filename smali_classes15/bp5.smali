.class public final synthetic Lbp5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/work/Task$c;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/plugin/dva/work/Task$c;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp5;->a:Lcom/kwai/plugin/dva/work/Task$c;

    iput p2, p0, Lbp5;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lbp5;->a:Lcom/kwai/plugin/dva/work/Task$c;

    iget v1, p0, Lbp5;->b:F

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/dva/DvaUtil$f;->a(Lcom/kwai/plugin/dva/work/Task$c;F)V

    return-void
.end method
