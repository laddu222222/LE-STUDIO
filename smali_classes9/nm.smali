.class public final synthetic Lnm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lqm;


# direct methods
.method public synthetic constructor <init>(Lqm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm;->a:Lqm;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lnm;->a:Lqm;

    invoke-static {v0, p1}, Lqm;->a(Lqm;Landroid/content/DialogInterface;)V

    return-void
.end method
