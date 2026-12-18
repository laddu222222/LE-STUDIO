.class public final synthetic Lcyp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyp;->a:Landroid/view/View;

    iput p2, p0, Lcyp;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcyp;->a:Landroid/view/View;

    iget v1, p0, Lcyp;->b:F

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/n0;->a(Landroid/view/View;F)V

    return-void
.end method
