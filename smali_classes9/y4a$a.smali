.class public final Ly4a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/jutui/ads/core/nativead/NativeAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4a;->d(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly4a;


# direct methods
.method public constructor <init>(Ly4a;)V
    .locals 0

    iput-object p1, p0, Ly4a$a;->a:Ly4a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    return-void
.end method

.method public onAdClose()V
    .locals 0

    return-void
.end method

.method public onAdExposed()V
    .locals 1

    iget-object v0, p0, Ly4a$a;->a:Ly4a;

    invoke-virtual {v0}, Lqm;->o()Lfwa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfwa;->onAdExposure()V

    :cond_0
    return-void
.end method

.method public onShowError(Lcom/jutui/ads/core/modle/AdError;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ly4a$a;->a:Ly4a;

    invoke-virtual {v0}, Lqm;->o()Lfwa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/jutui/ads/core/modle/AdError;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/jutui/ads/core/modle/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lfwa;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
