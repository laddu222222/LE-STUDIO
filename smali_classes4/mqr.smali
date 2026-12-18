.class public final synthetic Lmqr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/tf;

.field public final synthetic b:Lcom/inmobi/media/Cc;

.field public final synthetic c:Lcom/inmobi/media/lc;

.field public final synthetic d:Lcom/inmobi/media/ec;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/tf;Lcom/inmobi/media/Cc;Lcom/inmobi/media/lc;Lcom/inmobi/media/ec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqr;->a:Lcom/inmobi/media/tf;

    iput-object p2, p0, Lmqr;->b:Lcom/inmobi/media/Cc;

    iput-object p3, p0, Lmqr;->c:Lcom/inmobi/media/lc;

    iput-object p4, p0, Lmqr;->d:Lcom/inmobi/media/ec;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lmqr;->a:Lcom/inmobi/media/tf;

    iget-object v1, p0, Lmqr;->b:Lcom/inmobi/media/Cc;

    iget-object v2, p0, Lmqr;->c:Lcom/inmobi/media/lc;

    iget-object v3, p0, Lmqr;->d:Lcom/inmobi/media/ec;

    invoke-static {v0, v1, v2, v3}, Lcom/inmobi/media/kc;->b(Lcom/inmobi/media/tf;Lcom/inmobi/media/Cc;Lcom/inmobi/media/lc;Lcom/inmobi/media/ec;)V

    return-void
.end method
