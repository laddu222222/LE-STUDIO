.class public final Lcom/kwai/videoeditor/widget/KwaiHomeLayout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/KwaiHomeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$1;->this$0:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$1;->this$0:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->h(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lxg8;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lxg8;

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiHomeLayout$1;->this$0:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->j(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;Lxg8;)V

    :cond_2
    return-void
.end method
