.class public final synthetic Lbfq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/share/web/WebPageShare;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/share/web/WebPageShare;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfq;->a:Lcom/kwai/videoeditor/share/web/WebPageShare;

    iput-wide p2, p0, Lbfq;->b:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lbfq;->a:Lcom/kwai/videoeditor/share/web/WebPageShare;

    iget-wide v1, p0, Lbfq;->b:D

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/share/web/WebPageShare$f;->d(Lcom/kwai/videoeditor/share/web/WebPageShare;D)V

    return-void
.end method
