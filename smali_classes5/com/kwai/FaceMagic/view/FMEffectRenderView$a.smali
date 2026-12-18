.class public Lcom/kwai/FaceMagic/view/FMEffectRenderView$a;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/FaceMagic/view/FMEffectRenderView;->v(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/FaceMagic/view/FMEffectRenderView;


# direct methods
.method public constructor <init>(Lcom/kwai/FaceMagic/view/FMEffectRenderView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView$a;->a:Lcom/kwai/FaceMagic/view/FMEffectRenderView;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMEffectRenderView$a;->a:Lcom/kwai/FaceMagic/view/FMEffectRenderView;

    invoke-virtual {v0}, Lorg/wysaid/view/GLTextureView;->requestRender()V

    return-void
.end method
