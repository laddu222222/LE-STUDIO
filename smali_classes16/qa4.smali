.class public final synthetic Lqa4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrwn;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;


# direct methods
.method public synthetic constructor <init>(Lrwn;Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa4;->a:Lrwn;

    iput-object p2, p0, Lqa4;->b:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lqa4;->a:Lrwn;

    iget-object v1, p0, Lqa4;->b:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->c(Lrwn;Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;)V

    return-void
.end method
