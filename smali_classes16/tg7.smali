.class public final synthetic Ltg7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg7;->a:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Ltg7;->a:Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout$moreBtn$2;->a(Lcom/kwai/videoeditor/widget/standard/flextextlayout/FlexTextLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
