.class public final Lcom/kwai/videoeditor/component/share/FacebookShareKit$shareWebPage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/share/web/WebPageShare$b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $shareContext:Lclk;

.field public final synthetic this$0:Lcom/kwai/videoeditor/component/share/FacebookShareKit;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/component/share/FacebookShareKit;Lclk;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/FacebookShareKit$shareWebPage$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/FacebookShareKit$shareWebPage$2;->this$0:Lcom/kwai/videoeditor/component/share/FacebookShareKit;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/share/FacebookShareKit$shareWebPage$2;->$shareContext:Lclk;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/share/web/WebPageShare$b;)Ljava/lang/Boolean;
    .locals 3

    const-string v0, "shareWebData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/web/WebPageShare$b;->g()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/component/share/FacebookShareParam;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/FacebookShareKit$shareWebPage$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/FacebookShareKit$shareWebPage$2;->this$0:Lcom/kwai/videoeditor/component/share/FacebookShareKit;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/component/share/FacebookShareKit;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/component/share/FacebookShareParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/FacebookShareKit$shareWebPage$2;->this$0:Lcom/kwai/videoeditor/component/share/FacebookShareKit;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/component/share/FacebookShareKit;->a(Lcom/kwai/videoeditor/component/share/FacebookShareKit;Lcom/kwai/videoeditor/component/share/FacebookShareParam;)Lt69;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/FacebookShareKit$shareWebPage$2;->$shareContext:Lclk;

    invoke-interface {p1, v0}, Lt69;->share(Lclk;)V

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/share/web/WebPageShare$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/FacebookShareKit$shareWebPage$2;->invoke(Lcom/kwai/videoeditor/share/web/WebPageShare$b;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
