.class public abstract Lcom/kwai/camerasdk/debugtools/CameraViewModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/debugtools/CameraViewModel$PageType;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/camerasdk/debugtools/CameraViewModel;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/camerasdk/debugtools/CameraViewModel;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/kwai/camerasdk/debugtools/CameraViewModel$PageType;
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/debugtools/CameraViewModel;->a:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
