.class public final Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$share$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->P(Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$share$3;->this$0:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$share$3;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MiniProgramShare"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$share$3;->this$0:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->p(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)Lcom/kwai/videoeditor/share/web/WebPageShare$c;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/share/web/WebPageShare$c;->d(Z)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$share$3;->this$0:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->u(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->share_failed:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
