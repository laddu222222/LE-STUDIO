.class public final synthetic Lttd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttd;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    iput-wide p2, p0, Lttd;->b:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lttd;->a:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    iget-wide v1, p0, Lttd;->b:D

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;->h(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;D)V

    return-void
.end method
