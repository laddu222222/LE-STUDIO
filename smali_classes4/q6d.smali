.class public final synthetic Lq6d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ma;

.field public final synthetic b:Lcom/inmobi/media/za;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Ma;Lcom/inmobi/media/za;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6d;->a:Lcom/inmobi/media/Ma;

    iput-object p2, p0, Lq6d;->b:Lcom/inmobi/media/za;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lq6d;->a:Lcom/inmobi/media/Ma;

    iget-object v1, p0, Lq6d;->b:Lcom/inmobi/media/za;

    invoke-static {v0, v1}, Lcom/inmobi/media/Ma;->a(Lcom/inmobi/media/Ma;Lcom/inmobi/media/za;)V

    return-void
.end method
