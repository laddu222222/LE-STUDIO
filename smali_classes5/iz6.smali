.class public final synthetic Liz6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/FaceMagic/view/FMEffectRenderView;

.field public final synthetic b:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/FaceMagic/view/FMEffectRenderView;Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liz6;->a:Lcom/kwai/FaceMagic/view/FMEffectRenderView;

    iput-object p2, p0, Liz6;->b:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Liz6;->a:Lcom/kwai/FaceMagic/view/FMEffectRenderView;

    iget-object v1, p0, Liz6;->b:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->b(Lcom/kwai/FaceMagic/view/FMEffectRenderView;Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;)V

    return-void
.end method
