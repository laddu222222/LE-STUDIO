.class public final Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager$startProcess$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $loadingDialog:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            ">;",
            "Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager$startProcess$4;->$loadingDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager$startProcess$4;->this$0:Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager$startProcess$4;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager$startProcess$4;->$loadingDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager$startProcess$4;->this$0:Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;->e(Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;)Lmgc;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmgc;->a()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager$startProcess$4;->this$0:Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;->e(Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;)Lmgc;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "some task process error"

    invoke-interface {p1, v0}, Lmgc;->b(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-string p1, "LazyLoadInterceptManager"

    const-string v0, "process all task success"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
