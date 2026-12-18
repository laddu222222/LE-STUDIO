.class public final synthetic Ls2r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2r;->a:Landroid/content/Context;

    iput-boolean p2, p0, Ls2r;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ls2r;->a:Landroid/content/Context;

    iget-boolean v1, p0, Ls2r;->b:Z

    invoke-static {v0, v1}, Lcom/inmobi/media/ab;->a(Landroid/content/Context;Z)V

    return-void
.end method
