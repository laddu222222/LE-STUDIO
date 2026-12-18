.class public final Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FallbackControllerListener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B!\u0012\u0006\u0010\u0019\u001a\u00020\u0003\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001c\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J&\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0018\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0012\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0010H\u0002J\u0014\u0010\u0016\u001a\u00060\u0000R\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0003H\u0002R\u0016\u0010\u0017\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0019\u001a\u00020\u00038\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u0014\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001aR\u0016\u0010\u001c\u001a\u00020\u001b8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;",
        "Lds1;",
        "Lej9;",
        "",
        "id",
        "",
        "callerContext",
        "",
        "onSubmit",
        "imageInfo",
        "Landroid/graphics/drawable/Animatable;",
        "animatable",
        "onFinalImageSet",
        "",
        "throwable",
        "onFailure",
        "",
        "isDarkRes",
        "isNotTokenRes",
        "isNotPreloadRes",
        "pathOrUrl",
        "Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;",
        "updateAndGetListener",
        "isFinalRetry",
        "Z",
        "token",
        "Ljava/lang/String;",
        "",
        "uiMode",
        "I",
        "<init>",
        "(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;Ljava/lang/String;Ljava/lang/String;I)V",
        "kid-cdn_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public isFinalRetry:Z

.field public pathOrUrl:Ljava/lang/String;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public final token:Ljava/lang/String;

.field public final uiMode:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathOrUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->this$0:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    invoke-direct {p0}, Lds1;-><init>()V

    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->token:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->pathOrUrl:Ljava/lang/String;

    iput p4, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->uiMode:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;-><init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final isDarkRes()Z
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->pathOrUrl:Ljava/lang/String;

    const-string v1, "_dark"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isNotPreloadRes()Z
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->pathOrUrl:Ljava/lang/String;

    const-string v1, "http"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isNotTokenRes()Z
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->pathOrUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->token:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "id"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "throwable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->this$0:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/yxcorp/utility/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v2

    const-string v3, "design_cdn#ui"

    if-nez v2, :cond_0

    const-string v1, "Fallback onFailure can\'t reach network!!"

    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->isFinalRetry:Z

    const/16 v4, 0x20

    const-string v5, " path: "

    if-eqz v2, :cond_1

    new-instance v2, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v7, "cdn_load"

    const-string v10, "icon"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNModelKt;->trackDesignEvent(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Fallback final retry: token: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->token:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->pathOrUrl:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Fallback onFailure: token: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->token:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->pathOrUrl:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->isNotPreloadRes()Z

    move-result v1

    const-string v2, "icon"

    const-string v4, "context"

    const-string v6, " => "

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->this$0:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->token:Ljava/lang/String;

    iget v7, v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->uiMode:I

    invoke-static {v1, v2, v4, v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->composeUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fallback switch url token: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->token:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->pathOrUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->this$0:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->updateAndGetListener(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;

    move-result-object v13

    invoke-static/range {v8 .. v13}, Lar7;->e(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Ljava/lang/Object;IILm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    new-instance v8, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v2, "cdn_fallback"

    const-string v4, "remote"

    const-string v5, "icon"

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNModelKt;->trackDesignEvent(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;)V

    goto/16 :goto_0

    :cond_2
    return-void

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->isNotTokenRes()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->this$0:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->token:Ljava/lang/String;

    iget v7, v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->uiMode:I

    invoke-static {v1, v4, v2, v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->composeFallbackUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fallback switch token: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->token:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->pathOrUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->this$0:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->updateAndGetListener(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;

    move-result-object v13

    invoke-static/range {v8 .. v13}, Lar7;->e(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Ljava/lang/Object;IILm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    new-instance v8, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v2, "cdn_fallback"

    const-string v4, "token"

    const-string v5, "icon"

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNModelKt;->trackDesignEvent(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;)V

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->isDarkRes()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->isFinalRetry:Z

    iget-object v7, v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->pathOrUrl:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "_dark"

    const-string v9, ""

    invoke-static/range {v7 .. v12}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fallback switch light token: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->token:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->pathOrUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->this$0:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual {v0, v15}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->updateAndGetListener(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;

    move-result-object v18

    invoke-static/range {v13 .. v18}, Lar7;->e(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Ljava/lang/Object;IILm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    new-instance v8, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v2, "cdn_fallback"

    const-string v4, "light"

    const-string v5, "icon"

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNModelKt;->trackDesignEvent(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lej9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Animatable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onFinalImageSet token: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->token:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " path: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->pathOrUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "design_cdn#ui"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->isNotPreloadRes()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "local"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->isNotTokenRes()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "token"

    goto :goto_0

    :cond_1
    const-string p1, "remote"

    :goto_0
    new-instance p2, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "cdn_load"

    const-string v1, "icon"

    invoke-direct {p2, v0, p3, p1, v1}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNModelKt;->trackDesignEvent(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;)V

    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "bindToken token: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->token:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " path: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->pathOrUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "design_cdn#ui"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateAndGetListener(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;->pathOrUrl:Ljava/lang/String;

    return-object p0
.end method
