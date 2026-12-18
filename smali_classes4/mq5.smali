.class public final synthetic Lmq5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/E6;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/E6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq5;->a:Lcom/inmobi/media/E6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmq5;->a:Lcom/inmobi/media/E6;

    invoke-static {v0}, Lcom/inmobi/media/E6;->a(Lcom/inmobi/media/E6;)V

    return-void
.end method
