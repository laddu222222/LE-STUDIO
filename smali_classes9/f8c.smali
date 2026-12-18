.class public final synthetic Lf8c;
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

    iput-object p1, p0, Lf8c;->a:Lcom/kwai/plugin/dva/work/Task$c;

    iput p2, p0, Lf8c;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lf8c;->a:Lcom/kwai/plugin/dva/work/Task$c;

    iget v1, p0, Lf8c;->b:F

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/core/b$a;->c(Lcom/kwai/plugin/dva/work/Task$c;F)V

    return-void
.end method
