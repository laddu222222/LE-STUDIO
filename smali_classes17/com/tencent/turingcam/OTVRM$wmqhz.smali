.class public Lcom/tencent/turingcam/OTVRM$wmqhz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/turingcam/OTVRM;->a(Landroid/hardware/Camera;Lcom/tencent/turingcam/view/TuringPreviewDisplay;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/turingcam/view/TuringPreviewDisplay;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/tencent/turingcam/OTVRM;Lcom/tencent/turingcam/view/TuringPreviewDisplay;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, Lcom/tencent/turingcam/OTVRM$wmqhz;->a:Lcom/tencent/turingcam/view/TuringPreviewDisplay;

    iput-object p3, p0, Lcom/tencent/turingcam/OTVRM$wmqhz;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM$wmqhz;->a:Lcom/tencent/turingcam/view/TuringPreviewDisplay;

    iget-object v1, p0, Lcom/tencent/turingcam/OTVRM$wmqhz;->b:Landroid/view/View;

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    return-void
.end method
