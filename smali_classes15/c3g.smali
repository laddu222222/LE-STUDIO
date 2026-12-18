.class public final Lc3g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lc3g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc3g;

    invoke-direct {v0}, Lc3g;-><init>()V

    sput-object v0, Lc3g;->a:Lc3g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZZ)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vipIcon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string p5, "https://p3-ky.wsukwai.com/udata/pkg/kwystatic/ky_hb/ky_common_awebp_diamond_vip.webp"

    goto :goto_0

    :cond_0
    const-string p5, "https://p3-ky.wsukwai.com/udata/pkg/kwystatic/ky_hb/ky_common_awebp_diamond.webp"

    :goto_0
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_home_entrance_28:I

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    sget-object v0, Ldr7;->h:Ldr7$a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p5, v1, v3, v2}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object p5

    invoke-interface {p5, v3}, Lhnc;->j(Z)Lhnc;

    move-result-object p5

    invoke-interface {p5, p1, p2, p3, p4}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    return-void
.end method
