.class public final Lcom/kwai/krn/module/play/KYTTSAudioPlayer$release$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/play/KYTTSAudioPlayer;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/krn/module/play/KYTTSAudioPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/play/KYTTSAudioPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$release$1;->this$0:Lcom/kwai/krn/module/play/KYTTSAudioPlayer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$release$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$release$1;->this$0:Lcom/kwai/krn/module/play/KYTTSAudioPlayer;

    invoke-virtual {v0}, Lcom/kwai/krn/module/play/KYTTSAudioPlayer;->b()Landroidx/activity/ComponentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$release$1;->this$0:Lcom/kwai/krn/module/play/KYTTSAudioPlayer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/krn/module/play/KYTTSAudioPlayer$release$1;->this$0:Lcom/kwai/krn/module/play/KYTTSAudioPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/krn/module/play/KYTTSAudioPlayer;->g(Landroidx/activity/ComponentActivity;)V

    return-void
.end method
