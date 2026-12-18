.class public final synthetic Lhvh;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/common/PopupRootLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/common/PopupRootLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvh;->a:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    iget-object v0, p0, Lhvh;->a:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    invoke-static {v0, p1, p2}, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->a(Lcom/kwai/library/widget/popup/common/PopupRootLayout;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method
