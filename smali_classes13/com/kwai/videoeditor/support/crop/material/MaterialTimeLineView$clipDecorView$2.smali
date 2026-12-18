.class public final Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$clipDecorView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$clipDecorView$2;->this$0:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$clipDecorView$2;->this$0:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    sget v1, Lcom/kwai/videoeditor/R$id;->decorView:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$clipDecorView$2;->this$0:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    check-cast v0, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;->setListener(Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView$clipDecorView$2;->invoke()Lcom/kwai/videoeditor/musicMv/view/ClipDecorView;

    move-result-object v0

    return-object v0
.end method
