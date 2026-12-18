.class public Lcom/kwai/FaceMagic/view/FMPlayTextureView$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/FaceMagic/view/FMPlayTextureView;->e(ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[F

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/FaceMagic/view/FMPlayTextureView;


# direct methods
.method public constructor <init>(Lcom/kwai/FaceMagic/view/FMPlayTextureView;[FI)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView$b;->c:Lcom/kwai/FaceMagic/view/FMPlayTextureView;

    iput-object p2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView$b;->a:[F

    iput p3, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView$b;->c:Lcom/kwai/FaceMagic/view/FMPlayTextureView;

    invoke-static {v0}, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->a(Lcom/kwai/FaceMagic/view/FMPlayTextureView;)Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView$b;->c:Lcom/kwai/FaceMagic/view/FMPlayTextureView;

    invoke-static {v0}, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->a(Lcom/kwai/FaceMagic/view/FMPlayTextureView;)Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView$b;->a:[F

    iget v2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView$b;->b:I

    invoke-virtual {v0, v1, v2}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->onTouchBegin([FI)V

    :cond_0
    return-void
.end method
