.class public final synthetic Lna4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;DDZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna4;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;

    iput-wide p2, p0, Lna4;->b:D

    iput-wide p4, p0, Lna4;->c:D

    iput-boolean p6, p0, Lna4;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lna4;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;

    iget-wide v1, p0, Lna4;->b:D

    iget-wide v3, p0, Lna4;->c:D

    iget-boolean v5, p0, Lna4;->d:Z

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->a(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;DDZ)V

    return-void
.end method
