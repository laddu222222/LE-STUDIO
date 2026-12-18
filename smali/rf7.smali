.class public final synthetic Lrf7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FixedDialogFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FixedDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf7;->a:Landroidx/fragment/app/FixedDialogFragment;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lrf7;->a:Landroidx/fragment/app/FixedDialogFragment;

    invoke-static {v0, p1, p2, p3}, Landroidx/fragment/app/FixedDialogFragment;->s0(Landroidx/fragment/app/FixedDialogFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
