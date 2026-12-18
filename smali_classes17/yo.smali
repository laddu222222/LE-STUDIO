.class public final synthetic Lyo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/phantomvk/identifier/provider/a$a;

.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Lcom/phantomvk/identifier/provider/a;

.field public final synthetic d:Lcom/phantomvk/identifier/provider/a$d;


# direct methods
.method public synthetic constructor <init>(Lcom/phantomvk/identifier/provider/a$a;Landroid/os/IBinder;Lcom/phantomvk/identifier/provider/a;Lcom/phantomvk/identifier/provider/a$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo;->a:Lcom/phantomvk/identifier/provider/a$a;

    iput-object p2, p0, Lyo;->b:Landroid/os/IBinder;

    iput-object p3, p0, Lyo;->c:Lcom/phantomvk/identifier/provider/a;

    iput-object p4, p0, Lyo;->d:Lcom/phantomvk/identifier/provider/a$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lyo;->a:Lcom/phantomvk/identifier/provider/a$a;

    iget-object v1, p0, Lyo;->b:Landroid/os/IBinder;

    iget-object v2, p0, Lyo;->c:Lcom/phantomvk/identifier/provider/a;

    iget-object v3, p0, Lyo;->d:Lcom/phantomvk/identifier/provider/a$d;

    invoke-static {v0, v1, v2, v3}, Lcom/phantomvk/identifier/provider/a$d;->a(Lcom/phantomvk/identifier/provider/a$a;Landroid/os/IBinder;Lcom/phantomvk/identifier/provider/a;Lcom/phantomvk/identifier/provider/a$d;)V

    return-void
.end method
