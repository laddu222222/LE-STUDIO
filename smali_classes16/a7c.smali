.class public final synthetic La7c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/blurview/KyBlurView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/blurview/KyBlurView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7c;->a:Lcom/kwai/videoeditor/widget/blurview/KyBlurView;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget-object v0, p0, La7c;->a:Lcom/kwai/videoeditor/widget/blurview/KyBlurView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/blurview/KyBlurView;->a(Lcom/kwai/videoeditor/widget/blurview/KyBlurView;)Z

    move-result v0

    return v0
.end method
