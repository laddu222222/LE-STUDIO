.class public final synthetic Ldrj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/RouterActivity;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrj;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    iput-object p2, p0, Ldrj;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldrj;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    iget-object v1, p0, Ldrj;->b:Landroid/net/Uri;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->b1(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/net/Uri;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
