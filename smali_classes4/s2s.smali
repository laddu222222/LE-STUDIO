.class public final synthetic Ls2s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/we;

.field public final synthetic b:Lcom/inmobi/media/D1;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/we;Lcom/inmobi/media/D1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2s;->a:Lcom/inmobi/media/we;

    iput-object p2, p0, Ls2s;->b:Lcom/inmobi/media/D1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ls2s;->a:Lcom/inmobi/media/we;

    iget-object v1, p0, Ls2s;->b:Lcom/inmobi/media/D1;

    invoke-static {v0, v1}, Lcom/inmobi/media/we;->a(Lcom/inmobi/media/we;Lcom/inmobi/media/D1;)V

    return-void
.end method
