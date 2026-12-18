.class public final synthetic Lb3s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/inmobi/media/z5;

.field public final synthetic d:Lcom/inmobi/media/Z1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/inmobi/media/z5;Lcom/inmobi/media/Z1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3s;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lb3s;->b:Z

    iput-object p3, p0, Lb3s;->c:Lcom/inmobi/media/z5;

    iput-object p4, p0, Lb3s;->d:Lcom/inmobi/media/Z1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lb3s;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lb3s;->b:Z

    iget-object v2, p0, Lb3s;->c:Lcom/inmobi/media/z5;

    iget-object v3, p0, Lb3s;->d:Lcom/inmobi/media/Z1;

    invoke-static {v0, v1, v2, v3}, Lcom/inmobi/media/x2;->b(Ljava/lang/String;ZLcom/inmobi/media/z5;Lcom/inmobi/media/Z1;)V

    return-void
.end method
