.class public final synthetic Lxno;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxno;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lxno;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lxno;->a:Ljava/lang/Integer;

    iget-object v1, p0, Lxno;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/inmobi/media/U3;->a(Ljava/lang/Integer;Landroid/content/Context;)V

    return-void
.end method
