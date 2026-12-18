.class public final Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$d;
.super Ljava/lang/Object;

# interfaces
.implements Lgxk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVSlidePlayFragmentV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VSlidePlayFragmentV2.kt\ncom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$onViewCreated$5\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,482:1\n1#2:483\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)V
    .locals 1

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$d;->b:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/vega/utils/c;->s(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$d;->a:I

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/vega/slideplay/SlideDirection;F)V
    .locals 0

    const-string p2, "direction"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/vega/slideplay/SlideDirection;->LEFT_TO_RIGHT:Lcom/kwai/videoeditor/vega/slideplay/SlideDirection;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$d;->b:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$d;->b:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    instance-of p2, p2, Landroid/app/Activity;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$d;->b:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->access$getTemplateData$p(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$d;->b:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;->access$showPrivacyWarmDialog(Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b()F
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$d;->b:Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/vega/visitor/fragment/VSlidePlayFragmentV2$d;->a:I

    int-to-float v0, v0

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v0, v1

    goto :goto_0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    return v0
.end method
