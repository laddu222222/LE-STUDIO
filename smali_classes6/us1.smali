.class public Lus1;
.super Landroid/app/Dialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    new-instance p1, Lus1$a;

    invoke-direct {p1, p0}, Lus1$a;-><init>(Lus1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lus1$a;

    invoke-direct {p1, p0}, Lus1$a;-><init>(Lus1;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-lez p1, :cond_0

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const p1, 0x3f0ccccd    # 0.55f

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public setMyOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method
