.class public final synthetic Li0s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/t4;

.field public final synthetic b:Lcom/inmobi/media/ue;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/t4;Lcom/inmobi/media/ue;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0s;->a:Lcom/inmobi/media/t4;

    iput-object p2, p0, Li0s;->b:Lcom/inmobi/media/ue;

    iput-boolean p3, p0, Li0s;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Li0s;->a:Lcom/inmobi/media/t4;

    iget-object v1, p0, Li0s;->b:Lcom/inmobi/media/ue;

    iget-boolean v2, p0, Li0s;->c:Z

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/t4;->a(Lcom/inmobi/media/t4;Lcom/inmobi/media/ue;Z)V

    return-void
.end method
