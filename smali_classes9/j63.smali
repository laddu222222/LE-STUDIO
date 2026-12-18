.class public final synthetic Lj63;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj63;->a:Landroid/app/Activity;

    iput-object p2, p0, Lj63;->b:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lj63;->a:Landroid/app/Activity;

    iget-object v1, p0, Lj63;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/edit/main/task/a;->d(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method
