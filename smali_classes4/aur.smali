.class public final synthetic Laur;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/m6;

.field public final synthetic b:Lcom/inmobi/media/F0;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/m6;Lcom/inmobi/media/F0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laur;->a:Lcom/inmobi/media/m6;

    iput-object p2, p0, Laur;->b:Lcom/inmobi/media/F0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laur;->a:Lcom/inmobi/media/m6;

    iget-object v1, p0, Laur;->b:Lcom/inmobi/media/F0;

    invoke-static {v0, v1}, Lcom/inmobi/media/m6;->a(Lcom/inmobi/media/m6;Lcom/inmobi/media/F0;)V

    return-void
.end method
