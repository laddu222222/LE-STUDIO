.class public final synthetic Lmb8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/d2;

.field public final synthetic b:Lcom/inmobi/media/H7;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/d2;Lcom/inmobi/media/H7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb8;->a:Lcom/inmobi/media/d2;

    iput-object p2, p0, Lmb8;->b:Lcom/inmobi/media/H7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmb8;->a:Lcom/inmobi/media/d2;

    iget-object v1, p0, Lmb8;->b:Lcom/inmobi/media/H7;

    invoke-static {v0, v1}, Lcom/inmobi/media/H7;->a(Lcom/inmobi/media/d2;Lcom/inmobi/media/H7;)V

    return-void
.end method
