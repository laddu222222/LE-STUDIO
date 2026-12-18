.class public final synthetic Lfsk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

.field public final synthetic b:Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMTouchType;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMTouchType;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfsk;->a:Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    iput-object p2, p0, Lfsk;->b:Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMTouchType;

    iput p3, p0, Lfsk;->c:F

    iput p4, p0, Lfsk;->d:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lfsk;->a:Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;

    iget-object v1, p0, Lfsk;->b:Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMTouchType;

    iget v2, p0, Lfsk;->c:F

    iget v3, p0, Lfsk;->d:F

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;->V(Lcom/kwai/videoeditor/graffitipen/widget/SimpleGraffitiEffectView;Lcom/kwai/FaceMagic/yitian/GraffitiEffect$FMTouchType;FF)V

    return-void
.end method
