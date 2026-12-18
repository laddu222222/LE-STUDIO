.class public Lrt5$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrt5;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrt5;


# direct methods
.method public constructor <init>(Lrt5;)V
    .locals 0

    iput-object p1, p0, Lrt5$a;->a:Lrt5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    iget-object v0, p0, Lrt5$a;->a:Lrt5;

    iget-boolean v1, v0, Lrt5;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lrt5;->d()V

    :cond_0
    iget-object v0, p0, Lrt5$a;->a:Lrt5;

    iget-object v0, v0, Lrt5;->e:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_1
    return-void
.end method
