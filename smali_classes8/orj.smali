.class public final synthetic Lorj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/RouterActivity;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ZLandroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorj;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    iput-object p2, p0, Lorj;->b:Landroid/content/Intent;

    iput-object p3, p0, Lorj;->c:Ljava/lang/String;

    iput-object p4, p0, Lorj;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lorj;->e:Z

    iput-object p6, p0, Lorj;->f:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lorj;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    iget-object v1, p0, Lorj;->b:Landroid/content/Intent;

    iget-object v2, p0, Lorj;->c:Ljava/lang/String;

    iget-object v3, p0, Lorj;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lorj;->e:Z

    iget-object v5, p0, Lorj;->f:Landroid/net/Uri;

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/activity/RouterActivity;->e1(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ZLandroid/net/Uri;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
