.class public final Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$c;
.super Ljava/lang/Object;

# interfaces
.implements Lyd5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$c;->a:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$c;->a:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->access$showPrivacyWarmDialog(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)V

    return-void
.end method
