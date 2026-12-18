.class public final synthetic La7a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lb7a;


# direct methods
.method public synthetic constructor <init>(Lb7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7a;->a:Lb7a;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, La7a;->a:Lb7a;

    invoke-static {v0, p1}, Lb7a;->t(Lb7a;Landroid/content/DialogInterface;)V

    return-void
.end method
