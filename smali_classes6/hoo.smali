.class public final synthetic Lhoo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lvm2;


# direct methods
.method public synthetic constructor <init>(Lvm2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhoo;->a:Lvm2;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lhoo;->a:Lvm2;

    invoke-static {v0, p1}, Lcom/kwai/feature/bridges/common/c;->a0(Lvm2;Landroid/content/DialogInterface;)V

    return-void
.end method
