.class public final synthetic Liwb;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/blurview/KyBlurContentLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;Lcom/kwai/videoeditor/widget/blurview/KyBlurContentLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwb;->a:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    iput-object p2, p0, Liwb;->b:Lcom/kwai/videoeditor/widget/blurview/KyBlurContentLayout;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    iget-object v0, p0, Liwb;->a:Lcom/kwai/videoeditor/widget/KwaiHomeLayout;

    iget-object v1, p0, Liwb;->b:Lcom/kwai/videoeditor/widget/blurview/KyBlurContentLayout;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/widget/KwaiHomeLayout;->e(Lcom/kwai/videoeditor/widget/KwaiHomeLayout;Lcom/kwai/videoeditor/widget/blurview/KyBlurContentLayout;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method
