.class public final synthetic Le;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/A2;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lcom/inmobi/media/Bf;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/A2;Landroid/view/ViewGroup;Lcom/inmobi/media/Bf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le;->a:Lcom/inmobi/media/A2;

    iput-object p2, p0, Le;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Le;->c:Lcom/inmobi/media/Bf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Le;->a:Lcom/inmobi/media/A2;

    iget-object v1, p0, Le;->b:Landroid/view/ViewGroup;

    iget-object v2, p0, Le;->c:Lcom/inmobi/media/Bf;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/A2;->a(Lcom/inmobi/media/A2;Landroid/view/ViewGroup;Lcom/inmobi/media/Bf;)V

    return-void
.end method
