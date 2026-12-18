.class public final synthetic Loq5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/E6;

.field public final synthetic b:Lcom/inmobi/media/f2;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/E6;Lcom/inmobi/media/f2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq5;->a:Lcom/inmobi/media/E6;

    iput-object p2, p0, Loq5;->b:Lcom/inmobi/media/f2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Loq5;->a:Lcom/inmobi/media/E6;

    iget-object v1, p0, Loq5;->b:Lcom/inmobi/media/f2;

    invoke-static {v0, v1}, Lcom/inmobi/media/E6;->a(Lcom/inmobi/media/E6;Lcom/inmobi/media/f2;)V

    return-void
.end method
