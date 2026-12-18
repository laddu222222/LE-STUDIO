.class public Lje1$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lje1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lje1;


# direct methods
.method public constructor <init>(Lje1;)V
    .locals 0

    iput-object p1, p0, Lje1$b;->a:Lje1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 0

    iget-object p1, p0, Lje1$b;->a:Lje1;

    invoke-static {p1}, Lje1;->e(Lje1;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lje1$b$a;

    invoke-direct {p2, p0}, Lje1$b$a;-><init>(Lje1$b;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
