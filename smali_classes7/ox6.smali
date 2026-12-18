.class public final synthetic Lox6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/clipkit/frameextraction/coverreco/a;

.field public final synthetic b:Lrx6;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Lrx6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lox6;->a:Lcom/kwai/video/clipkit/frameextraction/coverreco/a;

    iput-object p2, p0, Lox6;->b:Lrx6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lox6;->a:Lcom/kwai/video/clipkit/frameextraction/coverreco/a;

    iget-object v1, p0, Lox6;->b:Lrx6;

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->E(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Lrx6;)V

    return-void
.end method
