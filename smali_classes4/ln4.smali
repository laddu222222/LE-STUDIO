.class public final synthetic Lln4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/D7;

.field public final synthetic b:Lcom/inmobi/media/F7;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/D7;Lcom/inmobi/media/F7;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln4;->a:Lcom/inmobi/media/D7;

    iput-object p2, p0, Lln4;->b:Lcom/inmobi/media/F7;

    iput-boolean p3, p0, Lln4;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lln4;->a:Lcom/inmobi/media/D7;

    iget-object v1, p0, Lln4;->b:Lcom/inmobi/media/F7;

    iget-boolean v2, p0, Lln4;->c:Z

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/D7;->a(Lcom/inmobi/media/D7;Lcom/inmobi/media/F7;Z)V

    return-void
.end method
