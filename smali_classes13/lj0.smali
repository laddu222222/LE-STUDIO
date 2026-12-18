.class public final synthetic Llj0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llj0;->a:Z

    iput-boolean p2, p0, Llj0;->b:Z

    iput-boolean p3, p0, Llj0;->c:Z

    iput-boolean p4, p0, Llj0;->d:Z

    iput-boolean p5, p0, Llj0;->e:Z

    iput-boolean p6, p0, Llj0;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-boolean v0, p0, Llj0;->a:Z

    iget-boolean v1, p0, Llj0;->b:Z

    iget-boolean v2, p0, Llj0;->c:Z

    iget-boolean v3, p0, Llj0;->d:Z

    iget-boolean v4, p0, Llj0;->e:Z

    iget-boolean v5, p0, Llj0;->f:Z

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->n(ZZZZZZ)V

    return-void
.end method
