.class public final synthetic Lbur;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/m6;

.field public final synthetic b:Lcom/inmobi/media/ec;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/m6;Lcom/inmobi/media/ec;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbur;->a:Lcom/inmobi/media/m6;

    iput-object p2, p0, Lbur;->b:Lcom/inmobi/media/ec;

    iput-object p3, p0, Lbur;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lbur;->a:Lcom/inmobi/media/m6;

    iget-object v1, p0, Lbur;->b:Lcom/inmobi/media/ec;

    iget-object v2, p0, Lbur;->c:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/m6;->a(Lcom/inmobi/media/m6;Lcom/inmobi/media/ec;Landroid/content/Context;)V

    return-void
.end method
