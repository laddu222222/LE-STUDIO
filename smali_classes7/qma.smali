.class public final synthetic Lqma;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(ILandroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqma;->a:I

    iput-object p2, p0, Lqma;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lqma;->a:I

    iget-object v1, p0, Lqma;->b:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/kwai/library/widget/popup/dialog/h;->j0(ILandroid/widget/TextView;)V

    return-void
.end method
