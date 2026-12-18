.class public final Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;->createView(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $attrs:Landroid/util/AttributeSet;


# direct methods
.method public constructor <init>(Landroid/util/AttributeSet;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createView$4;->$attrs:Landroid/util/AttributeSet;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/Context;)Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    iget-object v3, p0, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createView$4;->$attrs:Landroid/util/AttributeSet;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createView$4;->invoke(Landroid/content/Context;)Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    move-result-object p1

    return-object p1
.end method
