.class public final synthetic Lw33;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw33;->a:Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;

    iput-object p2, p0, Lw33;->b:Landroid/view/View;

    iput-object p3, p0, Lw33;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lw33;->a:Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;

    iget-object v1, p0, Lw33;->b:Landroid/view/View;

    iget-object v2, p0, Lw33;->c:Landroid/view/View;

    invoke-static {v0, v1, v2}, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->a(Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
