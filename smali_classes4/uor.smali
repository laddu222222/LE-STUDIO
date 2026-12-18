.class public final synthetic Luor;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/inmobi/media/j1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/inmobi/media/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luor;->a:Landroid/content/Context;

    iput-object p2, p0, Luor;->b:Lcom/inmobi/media/j1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Luor;->a:Landroid/content/Context;

    iget-object v1, p0, Luor;->b:Lcom/inmobi/media/j1;

    invoke-static {v0, v1}, Lcom/inmobi/media/j1;->a(Landroid/content/Context;Lcom/inmobi/media/j1;)V

    return-void
.end method
