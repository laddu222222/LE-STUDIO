.class public final Lcom/yxcorp/utility/ViewUtil$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/utility/ViewUtil;->showSoftInput(Landroid/content/Context;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/utility/ViewUtil$1;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yxcorp/utility/ViewUtil$1;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/utility/ViewUtil$1;->val$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/yxcorp/utility/ViewUtil$1;->val$view:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/ViewUtil;->showSoftInput(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method
