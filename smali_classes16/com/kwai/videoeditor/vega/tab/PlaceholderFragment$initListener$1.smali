.class public final Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxg4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$initListener$1;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result v1

    invoke-virtual {p1}, Lxg4;->n()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->E0(Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;ZLjava/lang/String;)V

    return-void
.end method
