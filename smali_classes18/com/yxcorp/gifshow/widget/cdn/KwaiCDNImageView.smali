.class public final Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;
.super Lcom/yxcorp/gifshow/image/KwaiBindableImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;,
        Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \r2\u00020\u0001:\u0002\r\u000eB\u001d\u0008\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001c\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002H\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;",
        "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
        "",
        "tokenId",
        "uiMode",
        "",
        "bindToken",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Companion",
        "FallbackControllerListener",
        "kid-cdn_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->Companion:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$Companion;

    sget-object v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$Companion$1;->INSTANCE:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$Companion$1;

    invoke-static {v0}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNManager;->executeAsync(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->KwaiCDNImageView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "context.obtainStyledAttr\u2026yleable.KwaiCDNImageView)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiCDNImageView_token:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiCDNImageView_ui_mode:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->bindToken(II)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic bindToken$default(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->bindToken(II)V

    return-void
.end method


# virtual methods
.method public final bindToken(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->bindToken$default(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IIILjava/lang/Object;)V

    return-void
.end method

.method public final bindToken(II)V
    .locals 10
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "context.getString(tokenId)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNManager;->isPreloadEnable()Z

    move-result v0

    const-string v1, "icon"

    const-string v2, "context"

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->INSTANCE:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1, p1, p2}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->composePreloadPath(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    new-instance v9, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;

    invoke-direct {v9, p0, p1, v6, p2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;-><init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lar7;->e(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Ljava/lang/Object;IILm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->composeUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v8, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;

    invoke-direct {v8, p0, p1, v5, p2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$FallbackControllerListener;-><init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lar7;->e(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Ljava/lang/Object;IILm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    :cond_3
    return-void
.end method
