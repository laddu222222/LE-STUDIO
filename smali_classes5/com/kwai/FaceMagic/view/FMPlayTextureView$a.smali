.class public Lcom/kwai/FaceMagic/view/FMPlayTextureView$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/FaceMagic/view/FMPlayTextureView;->setScaleType(Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

.field public final synthetic b:Lcom/kwai/FaceMagic/view/FMPlayTextureView;


# direct methods
.method public constructor <init>(Lcom/kwai/FaceMagic/view/FMPlayTextureView;Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView$a;->b:Lcom/kwai/FaceMagic/view/FMPlayTextureView;

    iput-object p2, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView$a;->a:Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView$a;->b:Lcom/kwai/FaceMagic/view/FMPlayTextureView;

    iget-object v1, p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView$a;->a:Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/view/FMPlayTextureView;->b(Lcom/kwai/FaceMagic/view/FMPlayTextureView;Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;)V

    return-void
.end method
