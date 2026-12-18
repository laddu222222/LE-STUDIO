.class public final synthetic Larj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larj;->a:Landroid/app/Activity;

    iput-object p2, p0, Larj;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Larj;->a:Landroid/app/Activity;

    iget-object v1, p0, Larj;->b:Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1;->a(Landroid/app/Activity;Landroid/net/Uri;)V

    return-void
.end method
