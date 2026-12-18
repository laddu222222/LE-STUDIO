.class public final synthetic Ludg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/main/presenter/b;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/edit/main/presenter/b;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludg;->a:Lcom/kwai/videoeditor/edit/main/presenter/b;

    iput-object p2, p0, Ludg;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ludg;->a:Lcom/kwai/videoeditor/edit/main/presenter/b;

    iget-object v1, p0, Ludg;->b:Landroid/content/Intent;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/edit/main/presenter/b;->b(Lcom/kwai/videoeditor/edit/main/presenter/b;Landroid/content/Intent;Ljava/util/List;)V

    return-void
.end method
