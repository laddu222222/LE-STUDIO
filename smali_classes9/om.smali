.class public final synthetic Lom;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqm;

.field public final synthetic b:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lqm;Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lom;->a:Lqm;

    iput-object p2, p0, Lom;->b:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lom;->a:Lqm;

    iget-object v1, p0, Lom;->b:Landroid/app/Dialog;

    invoke-static {v0, v1, p1}, Lqm;->b(Lqm;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
