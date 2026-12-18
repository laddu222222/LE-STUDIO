.class public final Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$logOnCompositionLoadedListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lj1d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$logOnCompositionLoadedListener$1",
        "Lj1d;",
        "Lx0d;",
        "composition",
        "",
        "onCompositionLoaded",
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
.field public final synthetic this$0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$logOnCompositionLoadedListener$1;->this$0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompositionLoaded(Lx0d;)V
    .locals 7
    .param p1    # Lx0d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "cdn_load"

    const/4 v3, 0x0

    const-string v4, "motion"

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNModelKt;->trackDesignEvent(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$logOnCompositionLoadedListener$1;->this$0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->removeLottieOnCompositionLoadedListener(Lj1d;)Z

    return-void
.end method
