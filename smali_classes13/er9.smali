.class public final synthetic Ler9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgam;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lgam;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler9;->a:Lgam;

    iput-object p2, p0, Ler9;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ler9;->a:Lgam;

    iget-object v1, p0, Ler9;->b:Landroid/content/Intent;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/init/b;->a(Lgam;Landroid/content/Intent;)V

    return-void
.end method
