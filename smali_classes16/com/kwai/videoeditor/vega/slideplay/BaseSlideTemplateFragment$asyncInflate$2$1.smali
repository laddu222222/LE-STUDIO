.class public final Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$asyncInflate$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/asynclayoutinflater/view/AsyncLayoutInflater$OnInflateFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->asyncInflate(ILg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyv2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "-",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$asyncInflate$2$1;->a:Lyv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$asyncInflate$2$1;->a:Lyv2;

    sget-object p3, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$asyncInflate$2$1$1;->INSTANCE:Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$asyncInflate$2$1$1;

    invoke-interface {p2, p1, p3}, Lyv2;->m(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
