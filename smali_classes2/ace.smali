.class public final synthetic Lace;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lbce;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lbce;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lace;->a:Landroid/view/View;

    iput-object p2, p0, Lace;->b:Lbce;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lace;->a:Landroid/view/View;

    iget-object v1, p0, Lace;->b:Lbce;

    invoke-static {v0, v1}, Lbce;->a(Landroid/view/View;Lbce;)V

    return-void
.end method
