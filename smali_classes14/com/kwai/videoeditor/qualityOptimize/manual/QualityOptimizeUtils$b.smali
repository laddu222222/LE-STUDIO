.class public final Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$b;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->d(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQualityOptimizeUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QualityOptimizeUtils.kt\ncom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$fadeHide$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,323:1\n254#2,2:324\n*S KotlinDebug\n*F\n+ 1 QualityOptimizeUtils.kt\ncom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$fadeHide$1\n*L\n92#1:324,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$b;->a:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$b;->a:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
