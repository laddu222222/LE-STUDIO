.class public final synthetic Lvdg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdg;->a:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvdg;->a:Landroid/content/Intent;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/main/presenter/b;->c(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
