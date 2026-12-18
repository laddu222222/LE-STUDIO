.class public final synthetic Lzqj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqj;->a:Landroidx/activity/ComponentActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lzqj;->a:Landroidx/activity/ComponentActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/activity/RouteInterceptor$goSelectMediasToEditor$1;->a(Landroidx/activity/ComponentActivity;)V

    return-void
.end method
