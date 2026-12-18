.class public final synthetic Ljx4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/manager/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/manager/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx4;->a:Lcom/kwai/yoda/manager/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ljx4;->a:Lcom/kwai/yoda/manager/a;

    invoke-static {v0, p1}, Lcom/kwai/yoda/manager/a;->k(Lcom/kwai/yoda/manager/a;Landroid/view/View;)V

    return-void
.end method
