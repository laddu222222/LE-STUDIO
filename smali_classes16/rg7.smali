.class public final synthetic Lrg7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg7;->a:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    iput p2, p0, Lrg7;->b:I

    iput-object p3, p0, Lrg7;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lrg7;->a:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    iget v1, p0, Lrg7;->b:I

    iget-object v2, p0, Lrg7;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;->b(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;ILkotlin/jvm/functions/Function1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
